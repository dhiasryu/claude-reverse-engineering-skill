.class public Lcom/meishu/sdk/platform/ms/recycler/i;
.super Ljava/lang/Object;
.source "MeishuPreRenderAdapter.java"

# interfaces
.implements Lcom/meishu/sdk/core/ad/recycler/RecyclerAdData;


# static fields
.field public static C:I = 0xfa


# instance fields
.field public A:Z

.field public B:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public a:Lcom/meishu/sdk/meishu_ad/nativ/b;

.field public b:Lcom/meishu/sdk/platform/ms/recycler/c;

.field public c:Landroid/widget/RelativeLayout;

.field public d:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

.field public e:I

.field public f:I

.field public g:Z

.field public h:Lcom/meishu/sdk/core/ad/recycler/ExpressMediaListener;

.field public i:I

.field public j:Z

.field public k:Z

.field public volatile l:Z

.field public m:I

.field public n:Landroid/widget/FrameLayout;

.field public o:Lcom/meishu/sdk/core/view/TouchAdContainer;

.field public p:Z

.field public q:Landroid/widget/FrameLayout;

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public x:I

.field public y:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/meishu/sdk/platform/ms/recycler/c;Lcom/meishu/sdk/meishu_ad/nativ/b;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->f:I

    .line 3
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->g:Z

    .line 4
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->u:Z

    .line 5
    new-instance v1, Lcom/meishu/sdk/platform/ms/recycler/i$j;

    invoke-direct {v1, p0}, Lcom/meishu/sdk/platform/ms/recycler/i$j;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;)V

    iput-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->y:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 6
    iput v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->z:I

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->A:Z

    .line 8
    new-instance v0, Lcom/meishu/sdk/platform/ms/recycler/i$m;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/ms/recycler/i$m;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->B:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 9
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 10
    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 11
    iput p3, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->x:I

    .line 12
    iget p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->i:I

    if-nez p1, :cond_0

    .line 13
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->b()I

    move-result p1

    iput p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->i:I

    .line 14
    :cond_0
    :try_start_0
    sget-object p1, Lcom/meishu/sdk/core/ad/AdType;->FEED_MIX:Lcom/meishu/sdk/core/ad/AdType;

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    invoke-static {}, Lcom/meishu/sdk/core/utils/h;->a()V

    .line 15
    iget-object p3, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {p3}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p3

    invoke-virtual {p3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result p3

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/AdType;->value()I

    move-result p1

    invoke-static {p3, p1}, Lcom/meishu/sdk/core/utils/h;->a(II)I

    move-result p1

    .line 16
    iget-object p3, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {p3}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setAct_type(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18
    :goto_0
    invoke-interface {p2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_index()I

    move-result p1

    if-lez p1, :cond_1

    .line 19
    invoke-interface {p2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_index()I

    move-result p1

    mul-int/lit8 p1, p1, 0x5

    sput p1, Lcom/meishu/sdk/platform/ms/recycler/i;->C:I

    :cond_1
    return-void
.end method

.method public static synthetic OooO00o(Lcom/meishu/sdk/platform/ms/recycler/i;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lcom/meishu/sdk/platform/ms/recycler/i;Lcom/meishu/sdk/core/view/TouchAdContainer;FFJFFFI)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Lcom/meishu/sdk/core/view/TouchAdContainer;FFJFFFI)V

    return-void
.end method

.method private synthetic a(Lcom/meishu/sdk/core/view/TouchAdContainer;FFJFFFI)V
    .locals 9

    move/from16 v8, p9

    int-to-float v0, v8

    div-float v0, v0, p8

    .line 42
    sget v1, Lcom/meishu/sdk/platform/ms/recycler/i;->C:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move-wide v4, p4

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p9

    .line 43
    invoke-virtual/range {v0 .. v8}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Lcom/meishu/sdk/core/view/TouchAdContainer;FFJFFI)V

    :cond_0
    return-void
.end method

.method public static a(Lcom/meishu/sdk/platform/ms/recycler/i;)V
    .locals 2

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    :try_start_0
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->t:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    :try_start_1
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 12
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/recycler/c;->c:Lcom/meishu/sdk/platform/ms/recycler/a;

    .line 13
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/ms/recycler/a;->onADExposure()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 14
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->d:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz v1, :cond_0

    .line 16
    invoke-interface {v1}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdExposure()V

    .line 17
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v1

    .line 18
    iput-boolean v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->B:Z

    .line 19
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/recycler/i;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method private synthetic a(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 2

    .line 21
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/recycler/i;->c()V

    .line 22
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->v:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {p2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object p2

    check-cast p2, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {p2}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    move-result-object p2

    .line 24
    invoke-static {}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->getInstance()Lcom/meishu/sdk/core/view/FeedAdOverlayManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/recycler/i;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2, p1}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->onAdClickedIfOverlayExists(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    return-void
.end method

.method public static synthetic a(Lcom/meishu/sdk/platform/ms/recycler/i;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->p:Z

    return p1
.end method

.method public static a(Lcom/meishu/sdk/platform/ms/recycler/i;[B)Z
    .locals 3

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x4

    :try_start_0
    new-array v2, v1, [B

    .line 3
    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 4
    new-instance p1, Ljava/math/BigInteger;

    invoke-direct {p1, p0, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    const/16 v1, 0x10

    .line 5
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "47494638"

    .line 6
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    move p0, v0

    :goto_0
    return p0
.end method

.method public static b(Lcom/meishu/sdk/platform/ms/recycler/i;)V
    .locals 12

    .line 15
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/h;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getAdPatternType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 16
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/h;->b(I)I

    move-result v4

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 18
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v2

    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v3}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v5}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getLoadedTime()J

    move-result-wide v5

    iget-object v7, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v7}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDclk()Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

    move-result-object v7

    invoke-virtual {v2, v3, v5, v6, v7}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(Ljava/lang/String;JLcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;)V

    .line 19
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v2

    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v3}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_index2()I

    move-result v3

    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v5}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v5

    invoke-virtual {v5}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_index()I

    move-result v5

    iget-object v6, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v6}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v6

    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_delay()I

    move-result v6

    int-to-long v6, v6

    iget-object v8, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v8}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v8

    invoke-virtual {v8}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_count()I

    move-result v8

    iget v9, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->i:I

    iget-object v10, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v10}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v10

    invoke-virtual {v10}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEcpm()I

    move-result v10

    new-instance v11, Lcom/meishu/sdk/platform/ms/recycler/f;

    invoke-direct {v11, p0, v0, v1}, Lcom/meishu/sdk/platform/ms/recycler/f;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;J)V

    move-object v1, v2

    move v2, v3

    move v3, v5

    move-wide v5, v6

    move v7, v8

    move v8, v9

    move v9, v10

    move-object v10, v11

    invoke-virtual/range {v1 .. v10}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(IIIJIIILcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;)V

    .line 20
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic b(Lcom/meishu/sdk/platform/ms/recycler/i;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->j:Z

    return p1
.end method

.method public static c(Lcom/meishu/sdk/platform/ms/recycler/i;)V
    .locals 13

    .line 6
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->j:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->g:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->p:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->j:Z

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 9
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/recycler/c;->c:Lcom/meishu/sdk/platform/ms/recycler/a;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 11
    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getAdPatternType()I

    move-result v1

    if-eq v1, v2, :cond_1

    .line 12
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v1

    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v3}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v5}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v5

    .line 13
    iget-wide v5, v5, Lcom/meishu/sdk/meishu_ad/nativ/f;->C:J

    .line 14
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v6}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v6, 0x0

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v5}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v5

    .line 15
    iget-wide v5, v5, Lcom/meishu/sdk/meishu_ad/nativ/f;->D:J

    .line 16
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/meishu/sdk/core/utils/i0;->b([Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setMonitorUrl([Ljava/lang/String;)V

    .line 17
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 18
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/recycler/c;->c:Lcom/meishu/sdk/platform/ms/recycler/a;

    .line 19
    invoke-virtual {v1}, Lcom/meishu/sdk/platform/ms/recycler/a;->onADExposure()V

    .line 20
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->d:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz v1, :cond_0

    .line 21
    invoke-interface {v1}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdExposure()V

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v1

    .line 23
    iput-boolean v0, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->B:Z

    .line 24
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/recycler/i;->b()V

    .line 25
    :cond_1
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/h;->c(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getAdPatternType()I

    move-result v1

    if-eq v1, v2, :cond_2

    .line 26
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/h;->b(I)I

    move-result v5

    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 28
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v3

    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v4}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v6}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v6

    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getLoadedTime()J

    move-result-wide v6

    iget-object v8, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v8}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v8

    invoke-virtual {v8}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDclk()Lcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;

    move-result-object v8

    invoke-virtual {v3, v4, v6, v7, v8}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(Ljava/lang/String;JLcom/meishu/sdk/core/domain/MeishuAdInfo$DClickData;)V

    .line 29
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v3

    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v4}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v4

    invoke-virtual {v4}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_index2()I

    move-result v4

    iget-object v6, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v6}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v6

    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_index()I

    move-result v6

    iget-object v7, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v7}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_delay()I

    move-result v7

    int-to-long v7, v7

    iget-object v9, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v9}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v9

    invoke-virtual {v9}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPower_count()I

    move-result v9

    iget v10, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->i:I

    iget-object v11, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v11}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v11

    invoke-virtual {v11}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEcpm()I

    move-result v11

    new-instance v12, Lcom/meishu/sdk/platform/ms/recycler/j;

    invoke-direct {v12, p0, v1, v2}, Lcom/meishu/sdk/platform/ms/recycler/j;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;J)V

    move-object v2, v3

    move v3, v4

    move v4, v6

    move-wide v6, v7

    move v8, v9

    move v9, v10

    move v10, v11

    move-object v11, v12

    invoke-virtual/range {v2 .. v11}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(IIIJIIILcom/meishu/sdk/platform/ms/splash/ShakeUtil$c;)V

    .line 30
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(Z)V

    :cond_2
    return-void
.end method

.method public static synthetic c(Lcom/meishu/sdk/platform/ms/recycler/i;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->A:Z

    return p1
.end method

.method public static synthetic d(Lcom/meishu/sdk/platform/ms/recycler/i;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->g:Z

    return p1
.end method


# virtual methods
.method public a(Ljava/util/List;ILjava/lang/String;)Landroid/graphics/drawable/GradientDrawable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;I",
            "Ljava/lang/String;",
            ")",
            "Landroid/graphics/drawable/GradientDrawable;"
        }
    .end annotation

    .line 172
    :try_start_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    .line 173
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/4 v2, -0x1

    .line 174
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    if-lez p2, :cond_0

    .line 175
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {v0, p2, p3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    if-eqz p1, :cond_1

    .line 176
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x4

    if-ne p2, p3, :cond_1

    const/16 p2, 0x8

    new-array p2, p2, [F

    .line 177
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    aput v2, p2, v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x1

    aput v1, p2, v2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/4 v3, 0x2

    aput v1, p2, v3

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x3

    aput v1, p2, v2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    aput v1, p2, p3

    const/4 p3, 0x5

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    aput v1, p2, p3

    const/4 p3, 0x6

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    aput v1, p2, p3

    const/4 p3, 0x7

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    aput p1, p2, p3

    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v0

    .line 178
    :catch_0
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    return-object p1
.end method

.method public final a(ILjava/lang/String;)V
    .locals 3

    .line 158
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->d:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz v0, :cond_0

    .line 159
    invoke-interface {v0}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdRenderFailed()V

    .line 160
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getErrorUrl()[Ljava/lang/String;

    move-result-object v0

    .line 161
    invoke-static {}, Lcom/meishu/sdk/core/utils/SdkHandler;->getInstance()Lcom/meishu/sdk/core/utils/SdkHandler;

    move-result-object v1

    new-instance v2, Lcom/meishu/sdk/core/utils/q;

    invoke-direct {v2, v0, p1, p2}, Lcom/meishu/sdk/core/utils/q;-><init>([Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/utils/SdkHandler;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 162
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0, p2}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;ILjava/lang/String;)V

    .line 163
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getMonitorUrl()[Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/meishu/sdk/core/utils/i0;->b([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public final a(Landroid/app/Activity;Lcom/meishu/sdk/core/view/TouchAdContainer;)V
    .locals 5

    if-eqz p1, :cond_6

    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v0

    const/16 v1, 0x200

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    .line 26
    new-instance v0, Lcom/meishu/sdk/core/view/TouchPositionListener;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-direct {v0, v1}, Lcom/meishu/sdk/core/view/TouchPositionListener;-><init>(Lcom/meishu/sdk/core/ad/IAd;)V

    invoke-virtual {p2, v0}, Lcom/meishu/sdk/core/view/TouchAdContainer;->setTouchPositionListener(Lcom/meishu/sdk/core/view/TouchPositionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception v0

    .line 27
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 28
    :cond_0
    iput-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->o:Lcom/meishu/sdk/core/view/TouchAdContainer;

    .line 29
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 30
    invoke-virtual {p2, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 31
    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->n:Landroid/widget/FrameLayout;

    if-ne v3, v4, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v1, :cond_5

    .line 32
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->n:Landroid/widget/FrameLayout;

    .line 33
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    const/4 v0, -0x1

    if-gtz p1, :cond_3

    move p1, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    .line 34
    :goto_2
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    if-gtz v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    .line 35
    :goto_3
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->n:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, p1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->n:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 37
    :cond_5
    new-instance p1, Lo000/OooO0O0;

    invoke-direct {p1, p0, p2}, Lo000/OooO0O0;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;Lcom/meishu/sdk/core/view/TouchAdContainer;)V

    .line 38
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->n:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/meishu/sdk/platform/ms/recycler/i$k;

    invoke-direct {v1, p0, p1}, Lcom/meishu/sdk/platform/ms/recycler/i$k;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;Lcom/meishu/sdk/platform/ms/recycler/t$a;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 39
    new-instance p1, Lcom/meishu/sdk/platform/ms/recycler/i$l;

    invoke-direct {p1, p0, p2}, Lcom/meishu/sdk/platform/ms/recycler/i$l;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;Lcom/meishu/sdk/core/view/TouchAdContainer;)V

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 40
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->B:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    .line 41
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_6
    :goto_5
    return-void
.end method

.method public final a(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/meishu/sdk/core/view/ShakeImageView;)V
    .locals 2

    .line 155
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->u:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/meishu/sdk/core/utils/r0;->d()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "i"

    const-string p2, "no show shake float view"

    .line 156
    invoke-static {p1, p2}, Lcom/meishu/sdk/core/utils/LogUtil;->dev(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 157
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/meishu/sdk/platform/ms/recycler/i$e;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/meishu/sdk/platform/ms/recycler/i$e;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/meishu/sdk/core/view/ShakeImageView;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a(Landroid/content/Context;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;IIII)V
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v4, p1

    .line 74
    invoke-static {}, Lcom/meishu/sdk/core/utils/r0;->d()Z

    move-result v12

    const/4 v13, 0x1

    .line 75
    iput-boolean v13, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->u:Z

    if-eqz v12, :cond_0

    .line 76
    sget v0, Lcom/meishu/sdk/R$layout;->ms_item_pre_render_smallimage:I

    goto :goto_0

    .line 77
    :cond_0
    sget v0, Lcom/meishu/sdk/R$layout;->ms_item_pre_render_smallimage_v2:I

    .line 78
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 79
    iget v5, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v8, 0x191

    if-eqz p2, :cond_2

    .line 80
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result v2

    if-ne v2, v8, :cond_2

    if-eqz v12, :cond_1

    .line 81
    sget v0, Lcom/meishu/sdk/R$layout;->ms_item_pre_render_smallimage_left:I

    goto :goto_1

    .line 82
    :cond_1
    sget v0, Lcom/meishu/sdk/R$layout;->ms_item_pre_render_smallimage_left_v2:I

    :cond_2
    :goto_1
    const/4 v2, 0x0

    .line 83
    invoke-static {v4, v0, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    .line 84
    sget v0, Lcom/meishu/sdk/R$id;->ms_item_pre_render_smallimage_rootView:I

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    move/from16 v3, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v10, p6

    .line 85
    invoke-virtual {v0, v3, v6, v7, v10}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 86
    sget v0, Lcom/meishu/sdk/R$id;->ms_item_pre_render_smallimage_imageview:I

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/meishu/sdk/core/view/RoundImageView;

    .line 87
    sget v0, Lcom/meishu/sdk/R$id;->ms_item_pre_render_smallimage_videoContainer:I

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/widget/RelativeLayout;

    .line 88
    sget v0, Lcom/meishu/sdk/R$id;->ms_item_pre_render_small_iamge_imagebg:I

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/ImageView;

    .line 89
    sget v0, Lcom/meishu/sdk/R$id;->ms_item_pre_render_smallimage_logo:I

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Landroid/widget/ImageView;

    .line 90
    sget v0, Lcom/meishu/sdk/R$id;->ms_item_pre_render_smallimage_title:I

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/widget/TextView;

    .line 91
    sget v0, Lcom/meishu/sdk/R$id;->ms_item_pre_render_smallimage_content:I

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/TextView;

    .line 92
    sget v0, Lcom/meishu/sdk/R$id;->ms_item_pre_render_smallimage_fromtext:I

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    .line 93
    sget v0, Lcom/meishu/sdk/R$id;->ms_item_pre_render_smallimage_shake_text:I

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 94
    sget v2, Lcom/meishu/sdk/R$id;->ms_item_pre_render_smallimage_close:I

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 95
    sget v13, Lcom/meishu/sdk/R$id;->ms_item_pre_render_smallimage_shake_image:I

    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    move-object/from16 p3, v2

    .line 96
    sget v2, Lcom/meishu/sdk/R$id;->ms_shakeRoot:I

    invoke-virtual {v9, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    move-object/from16 p4, v14

    .line 97
    sget v14, Lcom/meishu/sdk/R$id;->ms_shake_img:I

    invoke-virtual {v9, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/meishu/sdk/core/view/ShakeImageView;

    move/from16 v16, v5

    .line 98
    sget v5, Lcom/meishu/sdk/R$id;->ms_shake_text:I

    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    move-object/from16 v17, v9

    .line 99
    iget-object v9, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v9}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v9

    .line 100
    iget-object v9, v9, Lcom/meishu/sdk/core/ad/BaseAdSlot;->title:Ljava/lang/String;

    .line 101
    invoke-virtual {v15, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    iget-object v9, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v9}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v9

    .line 103
    iget-object v9, v9, Lcom/meishu/sdk/meishu_ad/nativ/f;->c:Ljava/lang/String;

    .line 104
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    iget-object v9, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v9}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v9

    .line 106
    iget-object v9, v9, Lcom/meishu/sdk/meishu_ad/nativ/f;->e:Ljava/lang/String;

    .line 107
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget-object v9, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v9}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v9

    invoke-virtual {v9}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v9

    invoke-static {v9}, Lcom/meishu/sdk/core/utils/h;->d(I)Z

    move-result v9

    move-object/from16 p5, v3

    const/4 v3, 0x0

    if-eqz v9, :cond_3

    .line 109
    invoke-virtual {v11, v4, v2, v14}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/meishu/sdk/core/view/ShakeImageView;)V

    .line 110
    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v5, :cond_5

    const-string v2, "\u6447\u4e00\u6447"

    .line 111
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 112
    :cond_3
    iget-object v9, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v9}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v9

    invoke-virtual {v9}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v9

    invoke-static {v9}, Lcom/meishu/sdk/core/utils/h;->e(I)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 113
    invoke-virtual {v11, v4, v2, v14}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/meishu/sdk/core/view/ShakeImageView;)V

    .line 114
    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v5, :cond_5

    const-string v2, "\u626d\u4e00\u626d"

    .line 115
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    if-nez v12, :cond_5

    .line 116
    sget v2, Lcom/meishu/sdk/R$drawable;->ms_ic_right:I

    invoke-virtual {v13, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 117
    invoke-virtual {v13, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 118
    :cond_5
    :goto_2
    iget-object v2, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getInteractionType()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_6

    const-string v2, "\u7acb\u5373\u4e0b\u8f7d"

    goto :goto_3

    :cond_6
    const-string v2, "\u67e5\u770b\u8be6\u60c5"

    :goto_3
    if-eqz v0, :cond_7

    .line 119
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    :cond_7
    iget-object v0, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getAdPatternType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_a

    const/4 v0, 0x4

    .line 121
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 122
    invoke-virtual {v7, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 123
    :try_start_0
    iget-object v0, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getMediaView()Lcom/meishu/sdk/meishu_ad/n0;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    .line 124
    invoke-virtual {v0, v2}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setDisplayMode(I)V

    const/high16 v2, 0x42c80000    # 100.0f

    .line 125
    iget v5, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v2

    invoke-virtual {v0, v5}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setContainerWidth(F)V

    const/high16 v2, 0x42960000    # 75.0f

    .line 126
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setContainerHeight(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 127
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 128
    :cond_8
    :goto_4
    iget-object v0, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    new-instance v1, Lcom/meishu/sdk/platform/ms/recycler/b;

    iget-object v2, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {v2}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    iget-object v2, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 129
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 130
    check-cast v2, Lcom/meishu/sdk/meishu_ad/nativ/f;

    new-instance v5, Lcom/meishu/sdk/platform/ms/recycler/i$a;

    invoke-direct {v5, v11}, Lcom/meishu/sdk/platform/ms/recycler/i$a;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;)V

    invoke-direct {v1, v2, v5}, Lcom/meishu/sdk/platform/ms/recycler/b;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V

    const/4 v2, 0x0

    invoke-interface {v0, v7, v2, v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lcom/meishu/sdk/meishu_ad/nativ/e;)V

    .line 131
    iget-object v0, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getImgUrls()[Ljava/lang/String;

    move-result-object v0

    aget-object v3, v0, v3

    .line 132
    :try_start_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 133
    sget-object v0, Lcom/meishu/sdk/core/utils/h0;->a:Ljava/util/concurrent/ExecutorService;

    .line 134
    sget-object v0, Lcom/meishu/sdk/core/utils/h0$b;->a:Lcom/meishu/sdk/core/utils/h0;

    .line 135
    new-instance v9, Lcom/meishu/sdk/platform/ms/recycler/g;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v9

    move-object/from16 v13, p3

    move-object/from16 v2, p0

    move-object/from16 v14, p5

    move-object/from16 v4, p1

    move-object v5, v6

    move-object/from16 v6, p2

    :try_start_2
    invoke-direct/range {v1 .. v7}, Lcom/meishu/sdk/platform/ms/recycler/g;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;Ljava/lang/String;Landroid/content/Context;Landroid/widget/ImageView;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;Landroid/widget/RelativeLayout;)V

    invoke-virtual {v0, v9}, Lcom/meishu/sdk/core/utils/h0;->a(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_9
    move-object/from16 v13, p3

    move-object/from16 v14, p5

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object/from16 v13, p3

    move-object/from16 v14, p5

    .line 136
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6

    :cond_a
    move-object/from16 v13, p3

    move-object/from16 v14, p5

    const/16 v0, 0x8

    .line 137
    invoke-virtual {v7, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 138
    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 139
    iget-object v0, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getImgUrls()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    new-instance v7, Lcom/meishu/sdk/platform/ms/recycler/i$b;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object v3, v10

    move-object/from16 v4, p1

    move/from16 v5, v16

    invoke-direct/range {v1 .. v6}, Lcom/meishu/sdk/platform/ms/recycler/i$b;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;Lcom/meishu/sdk/core/view/RoundImageView;Landroid/content/Context;FLandroid/widget/ImageView;)V

    const/4 v1, 0x1

    .line 140
    invoke-static {v0, v7, v1}, Lcom/meishu/sdk/core/cache/a;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/y;Z)V

    :goto_6
    move-object/from16 v9, p4

    .line 141
    invoke-virtual {v11, v9}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/widget/ImageView;)V

    move-object/from16 v1, v17

    .line 142
    invoke-virtual {v11, v13, v1}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/widget/TextView;Landroid/view/View;)V

    if-eqz v12, :cond_c

    if-eqz p2, :cond_c

    .line 143
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result v0

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result v0

    const/16 v1, 0x191

    if-ne v0, v1, :cond_c

    .line 144
    :cond_b
    iget-object v3, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    const/4 v0, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object v4, v15

    move-object v5, v14

    move-object v6, v10

    move-object v7, v13

    move-object v10, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v0

    invoke-virtual/range {v1 .. v10}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/meishu/sdk/core/view/RoundImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    :cond_c
    if-nez v12, :cond_f

    .line 145
    :try_start_3
    iget-object v0, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 146
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 147
    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getInteractionType()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    goto :goto_7

    .line 148
    :cond_d
    iget-object v0, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    sget v1, Lcom/meishu/sdk/R$id;->ms_item_pre_render_smallimage_app_logo_name:I

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    .line 149
    iget-object v1, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    sget v2, Lcom/meishu/sdk/R$id;->ms_item_pre_render_smallimage_logo_layout:I

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    if-nez v1, :cond_e

    goto :goto_7

    .line 150
    :cond_e
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 151
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xf

    .line 152
    invoke-virtual {v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 153
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_f
    :goto_7
    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getAdPatternType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 64
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    instance-of v1, v0, Lcom/meishu/sdk/meishu_ad/nativ/d;

    if-eqz v1, :cond_1

    .line 65
    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/d;

    new-instance v1, Lcom/meishu/sdk/platform/ms/recycler/i$n;

    invoke-direct {v1, p0, p1, p2}, Lcom/meishu/sdk/platform/ms/recycler/i$n;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;Landroid/content/Context;Ljava/util/List;)V

    .line 66
    iget-object p1, v0, Lcom/meishu/sdk/meishu_ad/nativ/d;->h:Lcom/meishu/sdk/meishu_ad/n0;

    .line 67
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/n0;->getVideoView()Landroid/view/View;

    move-result-object p1

    .line 68
    instance-of p1, p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz p1, :cond_1

    .line 69
    iget-object p1, v0, Lcom/meishu/sdk/meishu_ad/nativ/d;->h:Lcom/meishu/sdk/meishu_ad/n0;

    .line 70
    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/n0;->getVideoView()Landroid/view/View;

    move-result-object p1

    .line 71
    check-cast p1, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {p1, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setOnExposureListener(Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V

    goto :goto_0

    .line 72
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    new-instance v2, Lcom/meishu/sdk/platform/ms/recycler/d;

    new-instance v3, Lcom/meishu/sdk/platform/ms/recycler/e;

    invoke-direct {v3, p0}, Lcom/meishu/sdk/platform/ms/recycler/e;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;)V

    invoke-direct {v2, v0, v3}, Lcom/meishu/sdk/platform/ms/recycler/d;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/b;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V

    invoke-interface {v0, p1, v1, p2, v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/platform/ms/recycler/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/widget/ImageView;)V
    .locals 3

    .line 166
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromLogo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 167
    new-instance v0, Lcom/meishu/sdk/core/bquery/i;

    invoke-direct {v0, p1}, Lcom/meishu/sdk/core/bquery/i;-><init>(Landroid/view/View;)V

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromLogo()Ljava/lang/String;

    move-result-object v2

    .line 168
    invoke-virtual {v0, v2, v1}, Lcom/meishu/sdk/core/bquery/e;->a(Ljava/lang/String;Z)Lcom/meishu/sdk/core/bquery/e;

    .line 169
    :cond_0
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/MSAdConfig;->showLogo()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 170
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    .line 171
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final a(Landroid/widget/TextView;Landroid/view/View;)V
    .locals 1

    .line 165
    new-instance v0, Lcom/meishu/sdk/platform/ms/recycler/i$f;

    invoke-direct {v0, p0, p2}, Lcom/meishu/sdk/platform/ms/recycler/i$f;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final a(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/meishu/sdk/core/view/RoundImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    .line 179
    :try_start_0
    iget-object v10, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {v10}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v10

    .line 180
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    .line 181
    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    .line 182
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContainer()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContainerBean;

    move-result-object v11

    const/4 v14, 0x1

    const/4 v15, 0x4

    const/4 v12, 0x0

    if-eqz v11, :cond_1

    if-eqz v2, :cond_1

    .line 183
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContainer()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContainerBean;

    move-result-object v11

    invoke-virtual {v11}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContainerBean;->getPadding()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_0

    .line 184
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    if-lt v13, v15, :cond_0

    .line 185
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    .line 186
    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v12, 0x2

    .line 187
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const/4 v15, 0x3

    .line 188
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v10

    float-to-int v11, v11

    int-to-float v13, v13

    mul-float/2addr v13, v10

    float-to-int v13, v13

    int-to-float v14, v14

    mul-float/2addr v14, v10

    float-to-int v14, v14

    int-to-float v12, v12

    mul-float/2addr v12, v10

    float-to-int v12, v12

    .line 189
    invoke-virtual {v2, v11, v13, v14, v12}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 190
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContainer()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContainerBean;

    move-result-object v11

    invoke-virtual {v11}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContainerBean;->getBorder()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;

    move-result-object v11

    if-eqz v11, :cond_1

    .line 191
    invoke-virtual {v11}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getClip()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v11}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-virtual {v11}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x4

    if-lt v12, v13, :cond_1

    .line 192
    invoke-virtual {v11}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v11

    const-string v12, ""

    const/4 v13, 0x0

    invoke-virtual {v1, v11, v13, v12}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Ljava/util/List;ILjava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    .line 193
    invoke-virtual {v2, v11}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 194
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v12, "#"

    if-eqz v2, :cond_7

    if-eqz v3, :cond_7

    .line 195
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getMargin()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getMargin()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v13, 0x4

    if-lt v2, v13, :cond_2

    .line 196
    invoke-virtual/range {p3 .. p3}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 197
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v13

    invoke-virtual {v13}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getMargin()Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v10

    float-to-int v13, v13

    iput v13, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 198
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v13

    invoke-virtual {v13}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getMargin()Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x1

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v10

    float-to-int v13, v13

    iput v13, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 199
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v13

    invoke-virtual {v13}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getMargin()Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x2

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v10

    float-to-int v13, v13

    iput v13, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 200
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v13

    invoke-virtual {v13}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getMargin()Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x3

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v10

    float-to-int v13, v13

    iput v13, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 201
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 202
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getPadding()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getPadding()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v13, 0x4

    if-lt v2, v13, :cond_3

    .line 203
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getPadding()Ljava/util/List;

    move-result-object v2

    const/4 v13, 0x3

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    float-to-int v2, v2

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v13

    invoke-virtual {v13}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getPadding()Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x0

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v10

    float-to-int v13, v13

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v14

    invoke-virtual {v14}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getPadding()Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x1

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v10

    float-to-int v14, v14

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v15

    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getPadding()Ljava/util/List;

    move-result-object v15

    const/4 v11, 0x2

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v10

    float-to-int v11, v11

    invoke-virtual {v3, v2, v13, v14, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 204
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 205
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v11

    invoke-virtual {v11}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v11

    invoke-virtual {v11}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getColor()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 207
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getSize()I

    move-result v2

    if-lez v2, :cond_5

    .line 208
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getSize()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 209
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getLines()I

    move-result v2

    if-nez v2, :cond_6

    const/16 v2, 0x14

    .line 210
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_0

    .line 211
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getTitle()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TitleBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getLines()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 212
    :cond_7
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v2

    if-eqz v2, :cond_d

    if-eqz v4, :cond_d

    .line 213
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getMargin()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getMargin()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v11, 0x4

    if-lt v2, v11, :cond_8

    .line 214
    invoke-virtual/range {p4 .. p4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 215
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v11

    invoke-virtual {v11}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getMargin()Ljava/util/List;

    move-result-object v11

    const/4 v13, 0x0

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v10

    float-to-int v11, v11

    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 216
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v11

    invoke-virtual {v11}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getMargin()Ljava/util/List;

    move-result-object v11

    const/4 v13, 0x1

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v10

    float-to-int v11, v11

    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 217
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v11

    invoke-virtual {v11}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getMargin()Ljava/util/List;

    move-result-object v11

    const/4 v13, 0x2

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v10

    float-to-int v11, v11

    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 218
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v11

    invoke-virtual {v11}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getMargin()Ljava/util/List;

    move-result-object v11

    const/4 v13, 0x3

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v10

    float-to-int v11, v11

    iput v11, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 219
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getPadding()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getPadding()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v11, 0x4

    if-lt v2, v11, :cond_9

    .line 221
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getPadding()Ljava/util/List;

    move-result-object v2

    const/4 v11, 0x3

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    float-to-int v2, v2

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v11

    invoke-virtual {v11}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getPadding()Ljava/util/List;

    move-result-object v11

    const/4 v13, 0x0

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v10

    float-to-int v11, v11

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v13

    invoke-virtual {v13}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getPadding()Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x1

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v10

    float-to-int v13, v13

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v14

    invoke-virtual {v14}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getPadding()Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x2

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v14, v10

    float-to-int v14, v14

    invoke-virtual {v4, v2, v11, v13, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 222
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 223
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getColor()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 224
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v11

    invoke-virtual {v11}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v11

    invoke-virtual {v11}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getColor()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 225
    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getSize()I

    move-result v2

    if-lez v2, :cond_b

    .line 226
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getSize()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 227
    :cond_b
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getLines()I

    move-result v2

    if-nez v2, :cond_c

    const/16 v2, 0x14

    .line 228
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    goto :goto_1

    .line 229
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getContent()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ContentBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getLines()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 230
    :cond_d
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreative()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;

    move-result-object v2

    if-eqz v2, :cond_f

    if-eqz v5, :cond_f

    .line 231
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreative()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;->getBorder()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;

    move-result-object v2

    if-eqz v2, :cond_e

    .line 232
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getClip()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_e

    .line 233
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v10

    float-to-int v3, v3

    invoke-virtual {v5, v3}, Lcom/meishu/sdk/core/view/RoundImageView;->setCornerTopLeftRadius(I)V

    .line 234
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v10

    float-to-int v3, v3

    invoke-virtual {v5, v3}, Lcom/meishu/sdk/core/view/RoundImageView;->setCornerTopRightRadius(I)V

    .line 235
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v10

    float-to-int v3, v3

    invoke-virtual {v5, v3}, Lcom/meishu/sdk/core/view/RoundImageView;->setCornerBottomRightRadius(I)V

    .line 236
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    float-to-int v2, v2

    invoke-virtual {v5, v2}, Lcom/meishu/sdk/core/view/RoundImageView;->setCornerBottomLeftRadius(I)V

    .line 237
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreative()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;->getMargin()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreative()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;->getMargin()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_f

    .line 238
    invoke-virtual/range {p5 .. p5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 239
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreative()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;->getMargin()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v10

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 240
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreative()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;->getMargin()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v10

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 241
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreative()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;->getMargin()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v10

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 242
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreative()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;->getMargin()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v10

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 243
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getDislike()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v2, :cond_16

    .line 245
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getDislike()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->isHide()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 246
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_10
    const/4 v2, 0x0

    .line 247
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 248
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getDislike()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v2

    if-eqz v2, :cond_13

    .line 249
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getDislike()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v2

    .line 250
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getSize()I

    move-result v4

    if-lez v4, :cond_11

    .line 251
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getSize()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextSize(F)V

    .line 252
    :cond_11
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getColor()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_12

    .line 253
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getColor()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 254
    :cond_12
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getLines()I

    move-result v4

    if-lez v4, :cond_13

    .line 255
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getLines()I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 256
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getDislike()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->getMargin()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getDislike()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->getMargin()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x4

    if-lt v2, v4, :cond_14

    .line 257
    invoke-virtual/range {p6 .. p6}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 258
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getDislike()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->getMargin()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    float-to-int v4, v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 259
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getDislike()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->getMargin()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    float-to-int v4, v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 260
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getDislike()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->getMargin()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    float-to-int v4, v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 261
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getDislike()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->getMargin()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    float-to-int v4, v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 262
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 263
    :cond_14
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getDislike()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->getPadding()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 264
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x4

    if-lt v4, v5, :cond_15

    const/4 v4, 0x0

    .line 265
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    float-to-int v4, v4

    const/4 v5, 0x1

    .line 266
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v10

    float-to-int v5, v5

    const/4 v11, 0x2

    .line 267
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v11, v10

    float-to-int v11, v11

    const/4 v13, 0x3

    .line 268
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    float-to-int v2, v2

    .line 269
    invoke-virtual {v6, v2, v4, v5, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 270
    :cond_15
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getDislike()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->getBorder()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;

    move-result-object v2

    if-eqz v2, :cond_16

    .line 271
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getDislike()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->getBorder()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getSize()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getDislike()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;

    move-result-object v11

    invoke-virtual {v11}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$DislikeBean;->getBorder()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;

    move-result-object v11

    invoke-virtual {v11}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getColor()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v4, v5}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Ljava/util/List;ILjava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    .line 272
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 273
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getLogo()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;

    move-result-object v2

    if-eqz v2, :cond_19

    .line 274
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getLogo()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;->isHide()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 275
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 276
    :cond_17
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/MSAdConfig;->showLogo()Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x0

    .line 277
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 278
    :cond_18
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getLogo()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;->getMargin()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getLogo()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;->getMargin()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x4

    if-lt v2, v4, :cond_19

    .line 279
    invoke-virtual/range {p7 .. p7}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 280
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getLogo()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;->getMargin()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    float-to-int v4, v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 281
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getLogo()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;->getMargin()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    float-to-int v4, v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 282
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getLogo()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;->getMargin()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    float-to-int v4, v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 283
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getLogo()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$LogoBean;->getMargin()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x3

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    float-to-int v4, v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 284
    invoke-virtual {v7, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 285
    :cond_19
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getSource()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;

    move-result-object v2

    if-eqz v2, :cond_1e

    if-eqz v8, :cond_1e

    .line 286
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getSource()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;->isHide()Z

    move-result v2

    if-eqz v2, :cond_1a

    .line 287
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    :cond_1a
    const/4 v2, 0x0

    .line 288
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 289
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getSource()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;->getMargin()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getSource()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;->getMargin()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_1b

    .line 290
    invoke-virtual/range {p8 .. p8}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 291
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getSource()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;->getMargin()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v10

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 292
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getSource()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;->getMargin()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v10

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 293
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getSource()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;->getMargin()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v10

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 294
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getSource()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;->getMargin()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v10

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 295
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getSource()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;->getPadding()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1c

    .line 297
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1c

    const/4 v3, 0x0

    .line 298
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v10

    float-to-int v3, v3

    const/4 v4, 0x1

    .line 299
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    float-to-int v4, v4

    const/4 v5, 0x2

    .line 300
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v10

    float-to-int v5, v5

    const/4 v6, 0x3

    .line 301
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    float-to-int v2, v2

    .line 302
    invoke-virtual {v8, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 303
    :cond_1c
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getSource()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v2

    if-eqz v2, :cond_1e

    .line 304
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getSource()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$SourceBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v2

    .line 305
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getSize()I

    move-result v3

    if-lez v3, :cond_1d

    .line 306
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getSize()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 307
    :cond_1d
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    .line 308
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 309
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getButton()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;

    move-result-object v2

    if-eqz v2, :cond_23

    if-eqz v9, :cond_23

    .line 310
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getButton()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;->getMargin()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getButton()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;->getMargin()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_1f

    .line 311
    invoke-virtual/range {p9 .. p9}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 312
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getButton()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;->getMargin()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v10

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 313
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getButton()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;->getMargin()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v10

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 314
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getButton()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;->getMargin()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v10

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 315
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getButton()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;->getMargin()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v10

    float-to-int v3, v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 316
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 317
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getButton()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;->getPadding()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_20

    .line 318
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_20

    const/4 v3, 0x0

    .line 319
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v10

    float-to-int v3, v3

    const/4 v4, 0x1

    .line 320
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v10

    float-to-int v4, v4

    const/4 v5, 0x2

    .line 321
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v10

    float-to-int v5, v5

    const/4 v6, 0x3

    .line 322
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v10

    float-to-int v2, v2

    .line 323
    invoke-virtual {v9, v2, v3, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 324
    :cond_20
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getButton()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v2

    if-eqz v2, :cond_22

    .line 325
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getButton()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;->getText()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;

    move-result-object v2

    .line 326
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getSize()I

    move-result v3

    if-lez v3, :cond_21

    .line 327
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getSize()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 328
    :cond_21
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getColor()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_22

    .line 329
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$TextBean;->getColor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 330
    :cond_22
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getButton()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;->getBorder()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;

    move-result-object v2

    if-eqz v2, :cond_23

    .line 331
    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getButton()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;->getBorder()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;

    move-result-object v2

    if-eqz v2, :cond_23

    .line 332
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_23

    .line 333
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getButton()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;->getBorder()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getSize()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getButton()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$ButtonBean;->getBorder()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getColor()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Ljava/util/List;ILjava/lang/String;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    .line 334
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 335
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :cond_23
    :goto_5
    return-void
.end method

.method public final a(Lcom/meishu/sdk/core/view/TouchAdContainer;FFJFFI)V
    .locals 10

    move-object v1, p0

    move-object v2, p1

    .line 44
    :try_start_0
    iget-boolean v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->l:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    .line 45
    iget-boolean v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->l:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 47
    :try_start_1
    iget-object v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCbc()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->d:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz v0, :cond_0

    .line 48
    invoke-interface {v0}, Lcom/meishu/sdk/core/loader/InteractionListener;->onAdClicked()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 49
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 51
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {v6}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v6

    check-cast v6, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v6}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_adp"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v4}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;J)V

    .line 52
    invoke-static {}, Lcom/meishu/sdk/core/utils/r;->a()Lcom/meishu/sdk/core/utils/r;

    move-result-object v0

    const-string v5, "adg_time"

    invoke-virtual {v0, v5, v3, v4}, Lcom/meishu/sdk/core/utils/r;->b(Ljava/lang/String;J)V

    .line 53
    iget-object v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    const/16 v3, 0x200

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkActType(I)V

    .line 54
    iget-object v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    move/from16 v3, p8

    invoke-virtual {v0, v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->setClkPower(I)V

    .line 55
    iget-object v3, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    move v4, p2

    move v5, p3

    move-wide v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-static/range {v3 .. v9}, Lcom/meishu/sdk/platform/ms/recycler/s;->a(Lcom/meishu/sdk/core/ad/IAd;FFJFF)V

    .line 56
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/recycler/i;->c()V

    .line 57
    iget-object v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-static {v0, p1}, Lcom/meishu/sdk/core/utils/i0;->a(Lcom/meishu/sdk/platform/ms/c;Landroid/view/ViewGroup;)V

    .line 58
    iget-object v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/meishu/sdk/core/utils/f;->a(Lcom/meishu/sdk/platform/ms/c;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 59
    :try_start_3
    iget-object v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->n:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v3, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->B:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 60
    :catch_0
    :try_start_4
    iget-object v0, v1, Lcom/meishu/sdk/platform/ms/recycler/i;->n:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    .line 61
    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 9

    .line 111
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->v:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    .line 112
    :goto_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->w:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    :cond_1
    move-object v3, v1

    if-eqz v2, :cond_3

    if-nez v3, :cond_2

    goto :goto_1

    .line 113
    :cond_2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getPosId()Ljava/lang/String;

    move-result-object v4

    .line 114
    invoke-static {}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->getInstance()Lcom/meishu/sdk/core/view/FeedAdOverlayManager;

    move-result-object v1

    sget v5, Lcom/meishu/sdk/platform/ms/recycler/i;->C:I

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    .line 115
    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v6

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/recycler/i;->d()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/meishu/sdk/platform/ms/recycler/i$h;

    invoke-direct {v8, p0, v3}, Lcom/meishu/sdk/platform/ms/recycler/i$h;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;Landroid/view/ViewGroup;)V

    .line 116
    invoke-virtual/range {v1 .. v8}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->addOverlay(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;ILcom/meishu/sdk/core/ad/BaseAdSlot;Ljava/lang/String;Lcom/meishu/sdk/core/view/FeedAdOverlayManager$OnOverlayTriggerAction;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_3
    :goto_1
    return-void

    :catch_0
    move-exception v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-void
.end method

.method public final b(Landroid/app/Activity;Lcom/meishu/sdk/core/view/TouchAdContainer;)V
    .locals 3

    if-eqz p1, :cond_4

    .line 2
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 3
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->r:I

    .line 4
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->s:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :try_start_1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/h;->c(I)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_0

    return-void

    :catch_0
    move-exception v0

    .line 6
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->q:Landroid/widget/FrameLayout;

    if-nez v0, :cond_3

    .line 8
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->q:Landroid/widget/FrameLayout;

    .line 9
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    const/4 v0, -0x1

    if-gtz p1, :cond_1

    move p1, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p1

    .line 10
    :goto_0
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v0

    .line 11
    :goto_1
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->q:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, p1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->q:Landroid/widget/FrameLayout;

    invoke-virtual {p2, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->q:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->y:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method

.method public final b(Landroid/content/Context;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;IIII)V
    .locals 21

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    const/4 v1, 0x1

    .line 21
    iput-boolean v1, v10, Lcom/meishu/sdk/platform/ms/recycler/i;->u:Z

    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 23
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 24
    iget-object v3, v10, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v3}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getImgUrls()[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-object v3, v10, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v3}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getImgUrls()[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    if-lez v3, :cond_15

    .line 25
    invoke-static {}, Lcom/meishu/sdk/core/utils/r0;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 26
    sget v4, Lcom/meishu/sdk/R$layout;->ms_item_pre_render_three_img:I

    goto :goto_0

    .line 27
    :cond_0
    sget v4, Lcom/meishu/sdk/R$layout;->ms_item_pre_render_three_img_v2:I

    :goto_0
    const/4 v5, 0x0

    .line 28
    invoke-static {v0, v4, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    .line 29
    sget v5, Lcom/meishu/sdk/R$id;->ms_item_pre_render_three_img_container:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    iput-object v5, v10, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    .line 30
    invoke-virtual {v5, v6, v7, v8, v9}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 31
    sget v5, Lcom/meishu/sdk/R$id;->ms_item_pre_render_three_img_title:I

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 32
    sget v6, Lcom/meishu/sdk/R$id;->ms_item_pre_render_three_img_close:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    .line 33
    sget v7, Lcom/meishu/sdk/R$id;->ms_item_pre_render_three_img_logo:I

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    .line 34
    sget v8, Lcom/meishu/sdk/R$id;->ms_item_pre_render_three_img_fromtext:I

    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    .line 35
    sget v9, Lcom/meishu/sdk/R$id;->ms_item_pre_render_three_img_type:I

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    .line 36
    sget v11, Lcom/meishu/sdk/R$id;->ms_item_pre_render_three_shake_image:I

    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    .line 37
    sget v12, Lcom/meishu/sdk/R$id;->ms_shakeRoot:I

    invoke-virtual {v4, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/RelativeLayout;

    .line 38
    sget v13, Lcom/meishu/sdk/R$id;->ms_shake_img:I

    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/meishu/sdk/core/view/ShakeImageView;

    .line 39
    sget v14, Lcom/meishu/sdk/R$id;->ms_shake_text:I

    invoke-virtual {v4, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    .line 40
    iget-object v15, v10, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v15}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v15

    invoke-virtual {v15}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v15

    const/4 v1, 0x4

    and-int/2addr v15, v1

    move/from16 v16, v2

    const/4 v2, 0x0

    if-eq v15, v1, :cond_5

    iget-object v15, v10, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v15}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v15

    invoke-virtual {v15}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v15

    const/16 v1, 0x40

    and-int/2addr v15, v1

    if-ne v15, v1, :cond_1

    goto :goto_1

    .line 41
    :cond_1
    iget-object v1, v10, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v1

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/h;->e(I)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 42
    invoke-virtual {v10, v0, v12, v13}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/meishu/sdk/core/view/ShakeImageView;)V

    .line 43
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v14, :cond_2

    const-string v1, "\u626d\u4e00\u626d"

    .line 44
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const-string v1, "\u626d\u52a8\u6216\u70b9\u51fb"

    goto :goto_2

    :cond_3
    if-nez v3, :cond_4

    .line 45
    sget v1, Lcom/meishu/sdk/R$drawable;->ms_ic_right:I

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    const-string v1, "\u70b9\u51fb"

    goto :goto_2

    .line 47
    :cond_5
    :goto_1
    invoke-virtual {v10, v0, v12, v13}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/meishu/sdk/core/view/ShakeImageView;)V

    .line 48
    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v14, :cond_6

    const-string v1, "\u6447\u4e00\u6447"

    .line 49
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    const-string v1, "\u6447\u52a8\u6216\u70b9\u51fb"

    .line 50
    :goto_2
    iget-object v11, v10, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v11}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getInteractionType()I

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_7

    const-string v11, "\u7acb\u5373\u4e0b\u8f7d"

    goto :goto_3

    :cond_7
    const-string v11, "\u67e5\u770b\u8be6\u60c5"

    .line 51
    :goto_3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 52
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    iget-object v1, v10, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v1, v10, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v1

    .line 55
    iget-object v1, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->e:Ljava/lang/String;

    .line 56
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    invoke-virtual {v10, v7}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/widget/ImageView;)V

    .line 58
    invoke-virtual {v10, v6, v4}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/widget/TextView;Landroid/view/View;)V

    .line 59
    sget v1, Lcom/meishu/sdk/R$id;->ms_item_pre_render_three_img_containerll:I

    invoke-virtual {v4, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    move v4, v2

    move v11, v4

    .line 60
    :goto_4
    iget-object v12, v10, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v12}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getImgUrls()[Ljava/lang/String;

    move-result-object v12

    array-length v12, v12

    if-ge v4, v12, :cond_14

    .line 61
    iget-object v13, v10, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v13}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getImgUrls()[Ljava/lang/String;

    move-result-object v13

    aget-object v13, v13, v4

    .line 62
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_8

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 p5, v8

    move-object/from16 p4, v9

    move v6, v2

    const/4 v2, 0x1

    goto/16 :goto_b

    .line 63
    :cond_8
    new-instance v14, Lcom/meishu/sdk/core/view/RoundImageView;

    invoke-direct {v14, v0}, Lcom/meishu/sdk/core/view/RoundImageView;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x1

    .line 64
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 65
    sget-object v15, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v15, 0x2

    .line 66
    invoke-virtual {v14, v15}, Lcom/meishu/sdk/core/view/RoundImageView;->setCornerRadius(I)V

    if-eqz v3, :cond_12

    if-eqz p2, :cond_12

    .line 67
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreatives()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;

    move-result-object v17

    if-eqz v17, :cond_12

    const/4 v12, 0x3

    if-nez v4, :cond_b

    .line 68
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreatives()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;->getChilds()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->getLeft()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->getMargin()Ljava/util/List;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v15

    const/4 v2, 0x4

    if-lt v15, v2, :cond_b

    .line 69
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreatives()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;->getChilds()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->getLeft()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

    move-result-object v2

    .line 70
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->getMargin()Ljava/util/List;

    move-result-object v15

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    .line 71
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->getMargin()Ljava/util/List;

    move-result-object v12

    const/4 v0, 0x0

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 72
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->getMargin()Ljava/util/List;

    move-result-object v12

    move/from16 p4, v0

    const/4 v0, 0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 73
    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->getMargin()Ljava/util/List;

    move-result-object v2

    const/4 v12, 0x2

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 74
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreatives()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;

    move-result-object v12

    invoke-virtual {v12}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;->getChilds()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;

    move-result-object v12

    invoke-virtual {v12}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->getLeft()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

    move-result-object v12

    invoke-virtual {v12}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->getBorder()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;

    move-result-object v12

    if-eqz v12, :cond_9

    .line 75
    invoke-virtual {v12}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getClip()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-virtual {v12}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v18

    if-eqz v18, :cond_9

    invoke-virtual {v12}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v18

    move/from16 v19, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v18, v2

    const/4 v2, 0x4

    if-lt v0, v2, :cond_a

    .line 76
    invoke-virtual {v12}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    float-to-int v0, v0

    invoke-virtual {v14, v0}, Lcom/meishu/sdk/core/view/RoundImageView;->setCornerTopLeftRadius(I)V

    .line 77
    invoke-virtual {v12}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    float-to-int v0, v0

    invoke-virtual {v14, v0}, Lcom/meishu/sdk/core/view/RoundImageView;->setCornerTopRightRadius(I)V

    .line 78
    invoke-virtual {v12}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    float-to-int v0, v0

    invoke-virtual {v14, v0}, Lcom/meishu/sdk/core/view/RoundImageView;->setCornerBottomRightRadius(I)V

    .line 79
    invoke-virtual {v12}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    float-to-int v0, v0

    invoke-virtual {v14, v0}, Lcom/meishu/sdk/core/view/RoundImageView;->setCornerBottomLeftRadius(I)V

    goto :goto_5

    :cond_9
    move/from16 v19, v0

    move/from16 v18, v2

    :cond_a
    :goto_5
    move/from16 v0, p4

    move v12, v15

    const/4 v2, 0x1

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    const/4 v2, 0x1

    const/4 v12, 0x6

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_6
    if-ne v4, v2, :cond_e

    .line 80
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreatives()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;->getChilds()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->getCenter()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->getMargin()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v15, 0x4

    if-lt v2, v15, :cond_e

    .line 81
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreatives()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;->getChilds()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->getCenter()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->getMargin()Ljava/util/List;

    move-result-object v2

    const/4 v12, 0x3

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 83
    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->getMargin()Ljava/util/List;

    move-result-object v12

    const/4 v15, 0x0

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 84
    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->getMargin()Ljava/util/List;

    move-result-object v15

    move/from16 p4, v2

    const/4 v2, 0x1

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 85
    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->getMargin()Ljava/util/List;

    move-result-object v0

    const/4 v15, 0x2

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 86
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreatives()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;

    move-result-object v15

    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;->getChilds()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;

    move-result-object v15

    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->getCenter()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

    move-result-object v15

    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->getBorder()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;

    move-result-object v15

    if-eqz v15, :cond_c

    .line 87
    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getClip()Z

    move-result v18

    if-eqz v18, :cond_c

    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v18

    if-eqz v18, :cond_c

    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v18

    move/from16 v19, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v18, v2

    const/4 v2, 0x4

    if-lt v0, v2, :cond_d

    .line 88
    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    float-to-int v0, v0

    invoke-virtual {v14, v0}, Lcom/meishu/sdk/core/view/RoundImageView;->setCornerTopLeftRadius(I)V

    .line 89
    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    float-to-int v0, v0

    invoke-virtual {v14, v0}, Lcom/meishu/sdk/core/view/RoundImageView;->setCornerTopRightRadius(I)V

    .line 90
    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    float-to-int v0, v0

    invoke-virtual {v14, v0}, Lcom/meishu/sdk/core/view/RoundImageView;->setCornerBottomRightRadius(I)V

    .line 91
    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    float-to-int v0, v0

    invoke-virtual {v14, v0}, Lcom/meishu/sdk/core/view/RoundImageView;->setCornerBottomLeftRadius(I)V

    goto :goto_7

    :cond_c
    move/from16 v19, v0

    move/from16 v18, v2

    :cond_d
    :goto_7
    move v0, v12

    const/4 v2, 0x2

    move/from16 v12, p4

    goto :goto_8

    :cond_e
    const/4 v2, 0x2

    move/from16 v20, v19

    move/from16 v19, v18

    move/from16 v18, v20

    :goto_8
    if-ne v4, v2, :cond_11

    .line 92
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreatives()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;->getChilds()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->getRight()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->getMargin()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v15, 0x4

    if-lt v2, v15, :cond_11

    .line 93
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreatives()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;->getChilds()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->getRight()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->getMargin()Ljava/util/List;

    move-result-object v2

    const/4 v12, 0x3

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 95
    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->getMargin()Ljava/util/List;

    move-result-object v2

    const/4 v15, 0x0

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 96
    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->getMargin()Ljava/util/List;

    move-result-object v15

    move/from16 p4, v2

    const/4 v2, 0x1

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 97
    invoke-virtual {v0}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->getMargin()Ljava/util/List;

    move-result-object v0

    const/4 v15, 0x2

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 98
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreatives()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;

    move-result-object v15

    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5;->getChilds()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;

    move-result-object v15

    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean;->getRight()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;

    move-result-object v15

    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean5$ChildsBean$ChildBean;->getBorder()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;

    move-result-object v15

    if-eqz v15, :cond_f

    .line 99
    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getClip()Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v18

    if-eqz v18, :cond_f

    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v18

    move/from16 v19, v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v18, v2

    const/4 v2, 0x4

    if-lt v0, v2, :cond_10

    .line 100
    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    float-to-int v0, v0

    invoke-virtual {v14, v0}, Lcom/meishu/sdk/core/view/RoundImageView;->setCornerTopLeftRadius(I)V

    .line 101
    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    float-to-int v0, v0

    invoke-virtual {v14, v0}, Lcom/meishu/sdk/core/view/RoundImageView;->setCornerTopRightRadius(I)V

    .line 102
    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    float-to-int v0, v0

    invoke-virtual {v14, v0}, Lcom/meishu/sdk/core/view/RoundImageView;->setCornerBottomRightRadius(I)V

    .line 103
    invoke-virtual {v15}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$BorderBean;->getRadius()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, v16

    float-to-int v0, v0

    invoke-virtual {v14, v0}, Lcom/meishu/sdk/core/view/RoundImageView;->setCornerBottomLeftRadius(I)V

    goto :goto_9

    :cond_f
    move/from16 v19, v0

    move/from16 v18, v2

    :cond_10
    :goto_9
    move v15, v12

    move/from16 v2, v18

    move/from16 v0, v19

    move/from16 v12, p4

    move-object/from16 p4, v9

    goto :goto_a

    :cond_11
    move-object/from16 p4, v9

    move v15, v12

    move/from16 v2, v18

    move v12, v0

    move/from16 v0, v19

    goto :goto_a

    :cond_12
    move-object/from16 p4, v9

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x6

    .line 104
    :goto_a
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 p5, v8

    const/4 v8, -0x2

    move-object/from16 v17, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v18, v6

    const/4 v6, 0x0

    invoke-direct {v9, v6, v8, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    add-int/lit8 v7, v11, 0x1

    if-lez v11, :cond_13

    int-to-float v8, v15

    mul-float v8, v8, v16

    float-to-int v8, v8

    int-to-float v11, v12

    mul-float v11, v11, v16

    float-to-int v11, v11

    int-to-float v2, v2

    mul-float v2, v2, v16

    float-to-int v2, v2

    int-to-float v0, v0

    mul-float v0, v0, v16

    float-to-int v0, v0

    .line 105
    invoke-virtual {v9, v8, v11, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 106
    :cond_13
    invoke-virtual {v1, v14, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    new-instance v0, Lcom/meishu/sdk/platform/ms/recycler/i$c;

    invoke-direct {v0, v10, v14}, Lcom/meishu/sdk/platform/ms/recycler/i$c;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;Lcom/meishu/sdk/core/view/RoundImageView;)V

    const/4 v2, 0x1

    .line 108
    invoke-static {v13, v0, v2}, Lcom/meishu/sdk/core/cache/a;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/y;Z)V

    move v11, v7

    :goto_b
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p1

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move v2, v6

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    goto/16 :goto_4

    :cond_14
    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 p5, v8

    move-object/from16 p4, v9

    if-eqz v3, :cond_15

    if-eqz p2, :cond_15

    .line 109
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result v0

    const/16 v1, 0x1f5

    if-ne v0, v1, :cond_15

    .line 110
    iget-object v2, v10, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object v3, v5

    move-object v5, v6

    move-object/from16 v6, v18

    move-object/from16 v7, v17

    move-object/from16 v8, p5

    move-object/from16 v9, p4

    invoke-virtual/range {v0 .. v9}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/meishu/sdk/core/view/RoundImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    :cond_15
    return-void
.end method

.method public bindAdToView(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;",
            ")V"
        }
    .end annotation

    const-string p3, "container size is too small"

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEventUrl()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/p1;->b([Ljava/lang/String;)V

    .line 2
    iput-object p4, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->d:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p4

    .line 4
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_width()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_width()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_width()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    iget v1, p4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->e:I

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_height()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_height()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_height()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    iget v1, p4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->f:I

    .line 8
    :cond_1
    iget v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->e:I

    const-wide v1, 0x3fd3333333333333L    # 0.3

    if-lez v0, :cond_2

    int-to-float v0, v0

    iget v3, p4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v3

    float-to-double v3, v0

    iget v0, p4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v5, v0

    mul-double/2addr v5, v1

    cmpg-double v0, v3, v5

    if-ltz v0, :cond_3

    :cond_2
    iget v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->f:I

    if-lez v0, :cond_4

    int-to-float v0, v0

    iget v3, p4, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v3

    float-to-double v3, v0

    iget p4, p4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v5, p4

    mul-double/2addr v5, v1

    cmpg-double p4, v3, v5

    if-gez p4, :cond_4

    :cond_3
    const-string p1, "i"

    .line 9
    invoke-static {p1, p3}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    sget-object p1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p3}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V

    return-void

    .line 11
    :cond_4
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    const/4 p4, 0x0

    .line 12
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_5

    .line 13
    check-cast p1, Landroid/app/Activity;

    :goto_0
    move-object p4, p1

    goto :goto_1

    .line 14
    :cond_5
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Activity;

    if-eqz p1, :cond_6

    .line 15
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_6
    :goto_1
    const/4 p1, 0x1

    if-nez p4, :cond_7

    goto :goto_2

    .line 16
    :cond_7
    iget-boolean v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->k:Z

    if-eqz v0, :cond_8

    goto :goto_2

    .line 17
    :cond_8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_9

    .line 18
    iput-boolean p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->k:Z

    .line 19
    new-instance v0, Lcom/meishu/sdk/platform/ms/recycler/k;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/ms/recycler/k;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;)V

    invoke-virtual {p4, v0}, Landroid/app/Activity;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 20
    :cond_9
    :goto_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->v:Ljava/lang/ref/WeakReference;

    .line 21
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->w:Ljava/lang/ref/WeakReference;

    .line 22
    invoke-static {}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->getInstance()Lcom/meishu/sdk/core/view/FeedAdOverlayManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/recycler/i;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->updateAdContainer(Ljava/lang/String;Landroid/view/View;)V

    .line 23
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/meishu/sdk/platform/ms/recycler/i$g;

    invoke-direct {v1, p0, p2, p3}, Lcom/meishu/sdk/platform/ms/recycler/i$g;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;Landroid/view/ViewGroup;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 24
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/recycler/i;->getAdView()Landroid/view/View;

    move-result-object p3

    if-nez p3, :cond_a

    return-void

    .line 26
    :cond_a
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    .line 27
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    :cond_b
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 29
    new-instance v1, Lcom/meishu/sdk/core/view/TouchAdContainer;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/meishu/sdk/core/view/TouchAdContainer;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance v2, Lcom/meishu/sdk/core/view/TouchPositionListener;

    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-direct {v2, v3}, Lcom/meishu/sdk/core/view/TouchPositionListener;-><init>(Lcom/meishu/sdk/core/ad/IAd;)V

    invoke-virtual {v1, v2}, Lcom/meishu/sdk/core/view/TouchAdContainer;->setTouchPositionListener(Lcom/meishu/sdk/core/view/TouchPositionListener;)V

    .line 31
    invoke-virtual {v1, p3, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    new-instance p3, Lcom/meishu/sdk/core/view/PositionView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p3, v0}, Lcom/meishu/sdk/core/view/PositionView;-><init>(Landroid/content/Context;)V

    .line 33
    iget v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 34
    new-instance v0, Lcom/meishu/sdk/platform/ms/recycler/i$i;

    invoke-direct {v0, p0}, Lcom/meishu/sdk/platform/ms/recycler/i$i;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;)V

    invoke-virtual {p3, v0}, Lcom/meishu/sdk/core/view/PositionView;->setOnWindownEventListener(Lcom/meishu/sdk/core/view/TouchAdContainer$OnWindownEventListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    .line 35
    :goto_3
    :try_start_1
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_d

    .line 36
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 37
    instance-of v3, v2, Lcom/meishu/sdk/core/view/PositionView;

    if-eqz v3, :cond_c

    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catch_0
    move-exception v0

    .line 39
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 40
    :cond_d
    invoke-virtual {v1, p3, p1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 41
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    invoke-virtual {p0, p4, v1}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/app/Activity;Lcom/meishu/sdk/core/view/TouchAdContainer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    :try_start_3
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAppendInfo()Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot$AppendInfo;->getHasClicked()Lcom/meishu/sdk/core/utils/b;

    move-result-object p1

    new-instance p3, Lo000/OooO00o;

    invoke-direct {p3, p0}, Lo000/OooO00o;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;)V

    invoke-virtual {p1, p3}, Lcom/meishu/sdk/core/utils/b;->a(Lcom/meishu/sdk/core/utils/b$a;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catch_1
    move-exception p1

    .line 44
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 45
    :goto_4
    invoke-virtual {p0, p4, v1}, Lcom/meishu/sdk/platform/ms/recycler/i;->b(Landroid/app/Activity;Lcom/meishu/sdk/core/view/TouchAdContainer;)V

    .line 46
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {p1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {p3}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object p3

    invoke-virtual {p3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getLoadedTime()J

    move-result-wide p3

    invoke-static {p2, p1, p3, p4}, Lcom/meishu/sdk/core/utils/p1;->a(Landroid/view/ViewGroup;Ljava/lang/String;J)V

    .line 47
    iget-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->d:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    invoke-interface {p1, p2}, Lcom/meishu/sdk/core/ad/IAd;->setInteractionListener(Lcom/meishu/sdk/core/loader/InteractionListener;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    .line 48
    iget-object p2, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->d:Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;

    if-eqz p2, :cond_e

    .line 49
    invoke-interface {p2}, Lcom/meishu/sdk/core/ad/recycler/RecylcerAdInteractionListener;->onAdRenderFailed()V

    .line 50
    :cond_e
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5
    return-void
.end method

.method public bindMediaView(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;IILcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V
    .locals 0

    return-void
.end method

.method public bindMediaView(Landroid/view/ViewGroup;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 2

    .line 2
    invoke-static {}, Lcom/meishu/sdk/platform/ms/recycler/t;->a()V

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->m:I

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->A:Z

    .line 5
    iput v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->z:I

    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;IIII)V
    .locals 25

    move-object/from16 v13, p0

    move/from16 v0, p3

    move/from16 v1, p5

    .line 31
    invoke-static {}, Lcom/meishu/sdk/core/utils/r0;->d()Z

    move-result v14

    if-eqz v14, :cond_0

    .line 32
    sget v2, Lcom/meishu/sdk/R$layout;->ms_item_pre_render_large_image:I

    goto :goto_0

    .line 33
    :cond_0
    sget v2, Lcom/meishu/sdk/R$layout;->ms_item_pre_render_large_image_v2:I

    :goto_0
    const/16 v15, 0xc9

    if-eqz p2, :cond_4

    .line 34
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result v3

    if-eq v3, v15, :cond_2

    const/16 v4, 0x259

    if-eq v3, v4, :cond_1

    goto :goto_1

    :cond_1
    if-nez v14, :cond_4

    .line 35
    sget v2, Lcom/meishu/sdk/R$layout;->ms_item_pre_render_large_image_top_v2_601:I

    goto :goto_1

    :cond_2
    if-eqz v14, :cond_3

    .line 36
    sget v2, Lcom/meishu/sdk/R$layout;->ms_item_pre_render_large_image_top:I

    goto :goto_1

    .line 37
    :cond_3
    sget v2, Lcom/meishu/sdk/R$layout;->ms_item_pre_render_large_image_top_v2:I

    :cond_4
    :goto_1
    const/4 v3, 0x0

    move-object/from16 v4, p1

    .line 38
    invoke-static {v4, v2, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    .line 39
    sget v2, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_rootview:I

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, v13, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    move/from16 v3, p4

    move/from16 v5, p6

    .line 40
    invoke-virtual {v2, v0, v3, v1, v5}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 41
    sget v2, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_title:I

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    .line 42
    sget v2, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_content:I

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    .line 43
    sget v2, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_imageview:I

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/meishu/sdk/core/view/RoundImageView;

    .line 44
    sget v2, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_imagebg:I

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    .line 45
    sget v2, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_logo:I

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    .line 46
    sget v2, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_fromtext:I

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    .line 47
    sget v2, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_close:I

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    .line 48
    sget v2, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_shake_layout:I

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/view/ViewGroup;

    .line 49
    sget v2, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_shake_image:I

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/ImageView;

    .line 50
    sget v2, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_shake_text:I

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    .line 51
    sget v2, Lcom/meishu/sdk/R$id;->ms_shakeRoot:I

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/RelativeLayout;

    .line 52
    sget v2, Lcom/meishu/sdk/R$id;->ms_shake_img:I

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/meishu/sdk/core/view/ShakeImageView;

    .line 53
    sget v2, Lcom/meishu/sdk/R$id;->ms_shake_text:I

    invoke-virtual {v12, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Landroid/widget/TextView;

    const-string v2, "clkType="

    .line 54
    invoke-static {v2}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v13, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v3}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v3

    invoke-virtual {v3}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "i"

    invoke-static {v3, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-object v2, v13, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v2

    .line 56
    iget-object v2, v2, Lcom/meishu/sdk/core/ad/BaseAdSlot;->title:Ljava/lang/String;

    .line 57
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v15, 0x8

    if-eqz v2, :cond_5

    .line 58
    invoke-virtual {v11, v15}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 59
    :cond_5
    iget-object v2, v13, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v2

    .line 60
    iget-object v2, v2, Lcom/meishu/sdk/core/ad/BaseAdSlot;->title:Ljava/lang/String;

    .line 61
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    :goto_2
    iget-object v2, v13, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v2

    .line 63
    iget-object v2, v2, Lcom/meishu/sdk/meishu_ad/nativ/f;->c:Ljava/lang/String;

    .line 64
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 65
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 66
    :cond_6
    iget-object v2, v13, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v2

    .line 67
    iget-object v2, v2, Lcom/meishu/sdk/meishu_ad/nativ/f;->c:Ljava/lang/String;

    .line 68
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :goto_3
    iget-object v2, v13, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v2

    .line 70
    iget-object v2, v2, Lcom/meishu/sdk/meishu_ad/nativ/f;->e:Ljava/lang/String;

    if-nez v2, :cond_7

    .line 71
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 72
    :cond_7
    iget-object v2, v13, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v2

    .line 73
    iget-object v2, v2, Lcom/meishu/sdk/meishu_ad/nativ/f;->e:Ljava/lang/String;

    .line 74
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    :goto_4
    iget-object v2, v13, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getImgUrls()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v2, v13, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getImgUrls()[Ljava/lang/String;

    move-result-object v2

    array-length v2, v2

    if-lez v2, :cond_8

    iget-object v2, v13, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getImgUrls()[Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    aget-object v2, v2, v15

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, " \u5bb9\u5668\u5bbd\u5ea6\uff1a"

    .line 76
    invoke-static {v2}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v15, v13, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {v15}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getAdLoader()Lcom/meishu/sdk/core/loader/c;

    move-result-object v15

    check-cast v15, Lcom/meishu/sdk/core/ad/recycler/RecyclerMixAdLoader;

    invoke-virtual {v15}, Lcom/meishu/sdk/core/loader/c;->getAccept_ad_width()Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v2, v0

    sub-int v3, v2, v1

    .line 78
    iget-object v0, v13, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getImgUrls()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v15, v0, v1

    new-instance v2, Lcom/meishu/sdk/platform/ms/recycler/i$d;

    move-object v0, v2

    move-object/from16 v1, p0

    move-object v13, v2

    move-object/from16 v2, v16

    move-object/from16 v4, p1

    move-object/from16 v22, v7

    move-object/from16 v7, v20

    move-object/from16 v20, v8

    move-object/from16 v8, v18

    move-object/from16 v23, v9

    move-object/from16 v9, v19

    move-object/from16 v18, v10

    move-object/from16 v10, v21

    move-object/from16 v19, v11

    move-object/from16 v11, v17

    move-object/from16 v24, v12

    move v12, v14

    invoke-direct/range {v0 .. v12}, Lcom/meishu/sdk/platform/ms/recycler/i$d;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;Lcom/meishu/sdk/core/view/RoundImageView;ILandroid/content/Context;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lcom/meishu/sdk/core/view/ShakeImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/ViewGroup;Z)V

    const/4 v0, 0x1

    .line 79
    invoke-static {v15, v13, v0}, Lcom/meishu/sdk/core/cache/a;->a(Ljava/lang/String;Lcom/meishu/sdk/core/utils/y;Z)V

    move-object/from16 v10, p0

    goto :goto_5

    :cond_8
    move-object/from16 v22, v7

    move-object/from16 v20, v8

    move-object/from16 v23, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v24, v12

    .line 80
    sget-object v0, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "\u56fe\u7247\u52a0\u8f7d\u9519\u8bef"

    move-object/from16 v10, p0

    invoke-virtual {v10, v0, v1}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V

    :goto_5
    move-object/from16 v7, v23

    .line 81
    invoke-virtual {v10, v7}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/widget/ImageView;)V

    move-object/from16 v6, v22

    move-object/from16 v0, v24

    .line 82
    invoke-virtual {v10, v6, v0}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/widget/TextView;Landroid/view/View;)V

    if-eqz v14, :cond_a

    if-eqz p2, :cond_a

    .line 83
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result v0

    const/16 v1, 0x65

    if-eq v0, v1, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-ne v0, v1, :cond_a

    .line 84
    :cond_9
    iget-object v2, v10, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v3, v19

    move-object/from16 v4, v18

    move-object/from16 v5, v16

    move-object/from16 v8, v20

    invoke-virtual/range {v0 .. v9}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/meishu/sdk/core/view/RoundImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    :cond_a
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 94
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getReq_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const-string v0, ""

    return-object v0
.end method

.method public final d(Landroid/content/Context;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;IIII)V
    .locals 17

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    .line 2
    invoke-static {}, Lcom/meishu/sdk/core/utils/r0;->d()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 3
    sget v1, Lcom/meishu/sdk/R$layout;->ms_item_pre_render_large_image:I

    goto :goto_0

    .line 4
    :cond_0
    sget v1, Lcom/meishu/sdk/R$layout;->ms_item_pre_render_large_image_v2:I

    :goto_0
    const/16 v9, 0xc9

    if-eqz p2, :cond_4

    .line 5
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result v2

    if-eq v2, v9, :cond_2

    const/16 v3, 0x259

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    if-nez v8, :cond_4

    .line 6
    sget v1, Lcom/meishu/sdk/R$layout;->ms_item_pre_render_large_image_top_v2_601:I

    goto :goto_1

    :cond_2
    if-eqz v8, :cond_3

    .line 7
    sget v1, Lcom/meishu/sdk/R$layout;->ms_item_pre_render_large_image_top:I

    goto :goto_1

    .line 8
    :cond_3
    sget v1, Lcom/meishu/sdk/R$layout;->ms_item_pre_render_large_image_top_v2:I

    :cond_4
    :goto_1
    const/4 v2, 0x0

    .line 9
    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 10
    sget v3, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_rootview:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    .line 11
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 12
    sget v3, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_videocontainer:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/RelativeLayout;

    .line 13
    sget v3, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_imagebg:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroid/widget/ImageView;

    .line 14
    sget v3, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_title:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/TextView;

    .line 15
    sget v3, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_content:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/TextView;

    .line 16
    sget v3, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_imageview:I

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 17
    sget v4, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_logo:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Landroid/widget/ImageView;

    .line 18
    sget v4, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_fromtext:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/widget/TextView;

    .line 19
    sget v4, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_close:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Landroid/widget/TextView;

    .line 20
    iget-object v4, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v4}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v4

    .line 21
    iget-object v4, v4, Lcom/meishu/sdk/core/ad/BaseAdSlot;->title:Ljava/lang/String;

    .line 22
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v6, 0x8

    if-eqz v4, :cond_5

    .line 23
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 24
    :cond_5
    iget-object v4, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v4}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v4

    .line 25
    iget-object v4, v4, Lcom/meishu/sdk/core/ad/BaseAdSlot;->title:Ljava/lang/String;

    .line 26
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    :goto_2
    iget-object v4, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v4}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v4

    .line 28
    iget-object v4, v4, Lcom/meishu/sdk/meishu_ad/nativ/f;->c:Ljava/lang/String;

    .line 29
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 30
    invoke-virtual {v12, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 31
    :cond_6
    iget-object v4, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v4}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v4

    .line 32
    iget-object v4, v4, Lcom/meishu/sdk/meishu_ad/nativ/f;->c:Ljava/lang/String;

    .line 33
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    :goto_3
    iget-object v4, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v4}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v4

    .line 35
    iget-object v4, v4, Lcom/meishu/sdk/meishu_ad/nativ/f;->e:Ljava/lang/String;

    .line 36
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    .line 37
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 38
    :cond_7
    iget-object v4, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v4}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v4

    .line 39
    iget-object v4, v4, Lcom/meishu/sdk/meishu_ad/nativ/f;->e:Ljava/lang/String;

    .line 40
    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    :goto_4
    sget v4, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_shake_layout:I

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    .line 42
    sget v9, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_shake_image:I

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    .line 43
    sget v2, Lcom/meishu/sdk/R$id;->ms_item_pre_render_large_iamge_shake_text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 44
    sget v6, Lcom/meishu/sdk/R$id;->ms_shakeRoot:I

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    move-object/from16 p4, v14

    .line 45
    sget v14, Lcom/meishu/sdk/R$id;->ms_shake_img:I

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/meishu/sdk/core/view/ShakeImageView;

    move-object/from16 p5, v12

    .line 46
    sget v12, Lcom/meishu/sdk/R$id;->ms_shake_text:I

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    const-string v16, "clkType="

    move-object/from16 p6, v10

    .line 47
    invoke-static/range {v16 .. v16}, Lcom/meishu/sdk/activity/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    move-object/from16 v16, v7

    iget-object v7, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v7}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v10, "i"

    invoke-static {v10, v7}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    iget-object v7, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v7}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v7

    invoke-static {v7}, Lcom/meishu/sdk/core/utils/h;->d(I)Z

    move-result v7

    const/4 v10, 0x0

    if-eqz v7, :cond_9

    .line 49
    invoke-virtual {v11, v0, v6, v14}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/meishu/sdk/core/view/ShakeImageView;)V

    .line 50
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v12, :cond_8

    const-string v4, "\u6447\u4e00\u6447"

    .line 52
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    const-string v4, "\u6447\u52a8\u6216\u70b9\u51fb"

    goto :goto_5

    .line 53
    :cond_9
    iget-object v7, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v7}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v7

    invoke-virtual {v7}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAct_type()I

    move-result v7

    invoke-static {v7}, Lcom/meishu/sdk/core/utils/h;->e(I)Z

    move-result v7

    if-eqz v7, :cond_b

    .line 54
    invoke-virtual {v11, v0, v6, v14}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/content/Context;Landroid/widget/RelativeLayout;Lcom/meishu/sdk/core/view/ShakeImageView;)V

    .line 55
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v12, :cond_a

    const-string v4, "\u626d\u4e00\u626d"

    .line 57
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    const-string v4, "\u626d\u52a8\u6216\u70b9\u51fb"

    goto :goto_5

    :cond_b
    if-eqz v4, :cond_c

    if-nez v8, :cond_c

    .line 58
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 59
    sget v4, Lcom/meishu/sdk/R$drawable;->ms_ic_right:I

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_c
    const-string v4, "\u70b9\u51fb"

    .line 62
    :goto_5
    iget-object v6, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v6}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v6

    invoke-virtual {v6}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getInteractionType()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_d

    const-string v6, "\u7acb\u5373\u4e0b\u8f7d"

    goto :goto_6

    :cond_d
    const-string v6, "\u67e5\u770b\u8be6\u60c5"

    .line 63
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 64
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v2, 0x8

    .line 65
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    invoke-virtual {v11, v13}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/widget/ImageView;)V

    .line 67
    invoke-virtual {v11, v15, v1}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/widget/TextView;Landroid/view/View;)V

    .line 68
    :try_start_0
    invoke-virtual {v5}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    .line 69
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v2, -0x2

    .line 70
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 71
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    .line 72
    iget v3, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->e:I

    if-lez v3, :cond_e

    int-to-float v3, v3

    .line 73
    iget v4, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 74
    :cond_e
    iget v3, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->f:I

    if-lez v3, :cond_f

    int-to-float v3, v3

    .line 75
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v3, v2

    float-to-int v2, v3

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 76
    :cond_f
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v7, v16

    const/16 v1, 0x8

    .line 77
    invoke-virtual {v7, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 78
    iget-object v1, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    new-instance v2, Lcom/meishu/sdk/platform/ms/recycler/b;

    iget-object v3, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {v3}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    iget-object v3, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 79
    iget-object v3, v3, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 80
    check-cast v3, Lcom/meishu/sdk/meishu_ad/nativ/f;

    new-instance v4, Lcom/meishu/sdk/platform/ms/recycler/h;

    invoke-direct {v4, v11, v7}, Lcom/meishu/sdk/platform/ms/recycler/h;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;Landroid/view/ViewGroup;)V

    invoke-direct {v2, v3, v4}, Lcom/meishu/sdk/platform/ms/recycler/b;-><init>(Lcom/meishu/sdk/meishu_ad/nativ/f;Lcom/meishu/sdk/core/ad/recycler/RecyclerAdMediaListener;)V

    const/4 v3, 0x0

    invoke-interface {v1, v7, v3, v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup$LayoutParams;Lcom/meishu/sdk/meishu_ad/nativ/e;)V

    .line 81
    iget-object v1, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v1

    .line 82
    iget-object v3, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    :try_start_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 84
    sget-object v1, Lcom/meishu/sdk/core/utils/h0;->a:Ljava/util/concurrent/ExecutorService;

    .line 85
    sget-object v9, Lcom/meishu/sdk/core/utils/h0$b;->a:Lcom/meishu/sdk/core/utils/h0;

    .line 86
    new-instance v10, Lcom/meishu/sdk/platform/ms/recycler/g;

    move-object v1, v10

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/meishu/sdk/platform/ms/recycler/g;-><init>(Lcom/meishu/sdk/platform/ms/recycler/i;Ljava/lang/String;Landroid/content/Context;Landroid/widget/ImageView;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;Landroid/widget/RelativeLayout;)V

    invoke-virtual {v9, v10}, Lcom/meishu/sdk/core/utils/h0;->a(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception v0

    .line 87
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10
    :goto_7
    if-nez v8, :cond_11

    .line 88
    iget-object v0, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getMediaView()Lcom/meishu/sdk/meishu_ad/n0;

    move-result-object v0

    instance-of v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    if-eqz v0, :cond_11

    .line 89
    iget-object v0, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getMediaView()Lcom/meishu/sdk/meishu_ad/n0;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->setRadius(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_8

    :catchall_1
    move-exception v0

    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_11
    :goto_8
    if-eqz v8, :cond_13

    if-eqz p2, :cond_13

    .line 91
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result v0

    const/16 v1, 0x65

    if-eq v0, v1, :cond_12

    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result v0

    const/16 v1, 0xc9

    if-ne v0, v1, :cond_13

    .line 92
    :cond_12
    invoke-virtual/range {p2 .. p2}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getCreative()Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean$CreativeBean;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 93
    iget-object v3, v11, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    const/4 v6, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p6

    move-object/from16 v5, p5

    move-object v7, v15

    move-object v8, v13

    move-object/from16 v9, p4

    invoke-virtual/range {v1 .. v10}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/meishu/sdk/core/view/RoundImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    :cond_13
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->getInstance()Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;

    move-result-object v0

    iget v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->i:I

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/platform/ms/splash/ShakeUtil;->a(I)V

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getMediaView()Lcom/meishu/sdk/meishu_ad/n0;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getMediaView()Lcom/meishu/sdk/meishu_ad/n0;

    move-result-object v0

    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;

    invoke-virtual {v0}, Lcom/meishu/sdk/meishu_ad/nativ/NormalMediaView;->d()V

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->q:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->y:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 7
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->getInstance()Lcom/meishu/sdk/core/view/FeedAdOverlayManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/meishu/sdk/platform/ms/recycler/i;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/view/FeedAdOverlayManager;->removeOverlay(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public getActionText()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAdPatternType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getAdPatternType()I

    move-result v0

    return v0
.end method

.method public getAdView()Landroid/view/View;
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    if-nez v0, :cond_e

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 4
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v2}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v2

    .line 5
    iget v2, v2, Lcom/meishu/sdk/meishu_ad/nativ/f;->x:I

    const/4 v3, 0x6

    const/4 v4, 0x1

    if-lt v2, v4, :cond_0

    if-le v2, v3, :cond_1

    :cond_0
    move v2, v4

    .line 6
    :cond_1
    sget-object v5, Lcom/meishu/sdk/core/utils/c$a;->a:Lcom/meishu/sdk/core/utils/c;

    invoke-virtual {v5, v0}, Lcom/meishu/sdk/core/utils/c;->a(Landroid/content/Context;)Lcom/meishu/sdk/core/domain/LayoutBean;

    move-result-object v5

    if-nez v5, :cond_2

    .line 7
    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    const-string v6, "{\n    \"dpi\": 160,\n    \"style\": [\n        {\n            \"id\": 1,\n            \"type\": 101,\n            \"container\": {\n                \"padding\": [\n                    0,\n                    10,\n                    0,\n                    10\n                ],\n                \"border\": {\n                    \"radius\": [\n                        0,\n                        0,\n                        0,\n                        0\n                    ],\n                    \"clip\": false\n                }\n            },\n            \"title\": {\n                \"margin\": [\n                    10,\n                    0,\n                    10,\n                    0\n                ],\n                \"padding\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"text\": {\n                    \"family\": \"monospace\",\n                    \"size\": 14,\n                    \"color\": \"000000\",\n                    \"lines\": 1\n                }\n            },\n            \"content\": {\n                \"margin\": [\n                    0,\n                    0,\n                    10,\n                    0\n                ],\n                \"padding\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"text\": {\n                    \"family\": \"monospace\",\n                    \"size\": 12,\n                    \"color\": \"808080\",\n                    \"lines\": 1\n                }\n            },\n            \"creative\": {\n                \"margin\": [\n                    0,\n                    0,\n                    10,\n                    0\n                ],\n                \"border\": {\n                    \"radius\": [\n                        0,\n                        0,\n                        0,\n                        0\n                    ],\n                    \"clip\": false\n                }\n            },\n            \"logo\": {\n                \"hide\": false,\n                \"margin\": [\n                    0,\n                    0,\n                    0,\n                    2\n                ]\n            },\n            \"source\": {\n                \"hide\": false,\n                \"margin\": [\n                    1,\n                    0,\n                    0,\n                    4\n                ],\n                \"padding\": [\n                    2,\n                    2,\n                    2,\n                    2\n                ],\n                \"text\": {\n                    \"size\": 12,\n                    \"color\": \"808080\"\n                }\n            },\n            \"icon\": {\n                \"width\": 18,\n                \"margin\": [\n                    4,\n                    0,\n                    0,\n                    0\n                ],\n                \"border\": {\"radius\": [\n                    13,\n                    13,\n                    13,\n                    13\n                ]}\n            },\n            \"button\": {\n                \"margin\": [\n                    0,\n                    0,\n                    10,\n                    0\n                ],\n                \"padding\": [\n                    4,\n                    4,\n                    4,\n                    4\n                ],\n                \"border\": {\n                    \"size\": 1,\n                    \"color\": \"1A73E8\",\n                    \"radius\": [\n                        2,\n                        2,\n                        2,\n                        2\n                    ]\n                },\n                \"background\": {\"color\": null},\n                \"text\": {\n                    \"size\": 12,\n                    \"weight\": 400,\n                    \"color\": \"1A73E8\"\n                }\n            }\n        },\n        {\n            \"id\": 2,\n            \"type\": 201,\n            \"container\": {\n                \"padding\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"border\": {\n                    \"radius\": [\n                        0,\n                        0,\n                        0,\n                        0\n                    ],\n                    \"clip\": false\n                }\n            },\n            \"title\": {\n                \"margin\": [\n                    5,\n                    0,\n                    0,\n                    10\n                ],\n                \"padding\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"text\": {\n                    \"family\": \"monospace\",\n                    \"size\": 14,\n                    \"color\": \"000000\",\n                    \"lines\": 1\n                }\n            },\n            \"content\": {\n                \"margin\": [\n                    3,\n                    0,\n                    0,\n                    10\n                ],\n                \"padding\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"text\": {\n                    \"family\": \"monospace\",\n                    \"size\": 12,\n                    \"color\": \"808080\",\n                    \"lines\": 1\n                }\n            },\n            \"creative\": {\n                \"margin\": [\n                    10,\n                    10,\n                    0,\n                    10\n                ],\n                \"border\": {\n                    \"radius\": [\n                        0,\n                        0,\n                        0,\n                        0\n                    ],\n                    \"clip\": false\n                }\n            },\n            \"logo\": {\n                \"hide\": false,\n                \"margin\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ]\n            },\n            \"source\": {\n                \"hide\": false,\n                \"margin\": [\n                    0,\n                    0,\n                    0,\n                    4\n                ],\n                \"padding\": [\n                    2,\n                    2,\n                    2,\n                    2\n                ],\n                \"text\": {\n                    \"size\": 12,\n                    \"color\": \"808080\"\n                }\n            },\n            \"icon\": {\n                \"width\": 18,\n                \"margin\": [\n                    12,\n                    0,\n                    0,\n                    0\n                ],\n                \"border\": {\"radius\": [\n                    8,\n                    8,\n                    8,\n                    8\n                ]}\n            },\n            \"dislike\": {\n                \"hide\": false,\n                \"margin\": [\n                    0,\n                    10,\n                    0,\n                    0\n                ],\n                \"padding\": [\n                    1,\n                    3,\n                    1,\n                    3\n                ],\n                \"border\": {\n                    \"size\": 0,\n                    \"color\": \"808080\"\n                },\n                \"background\": {\"color\": null},\n                \"text\": {\"size\": 11}\n            },\n            \"button\": {\n                \"margin\": [\n                    0,\n                    0,\n                    10,\n                    0\n                ],\n                \"padding\": [\n                    4,\n                    4,\n                    4,\n                    4\n                ],\n                \"border\": {\n                    \"size\": 1,\n                    \"color\": \"1A73E8\",\n                    \"radius\": [\n                        2,\n                        2,\n                        2,\n                        2\n                    ]\n                },\n                \"background\": {\"color\": null},\n                \"text\": {\n                    \"size\": 12,\n                    \"weight\": 400,\n                    \"color\": \"1A73E8\"\n                }\n            }\n        },\n        {\n            \"id\": 3,\n            \"type\": 301,\n            \"container\": {\n                \"padding\": [\n                    16,\n                    16,\n                    16,\n                    16\n                ],\n                \"border\": {\n                    \"radius\": [\n                        0,\n                        0,\n                        0,\n                        0\n                    ],\n                    \"clip\": false\n                }\n            },\n            \"title\": {\n                \"margin\": [\n                    0,\n                    0,\n                    10,\n                    15\n                ],\n                \"padding\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"text\": {\n                    \"family\": \"monospace\",\n                    \"size\": 15,\n                    \"color\": \"000000\",\n                    \"lines\": 1\n                }\n            },\n            \"content\": {\n                \"margin\": [\n                    0,\n                    0,\n                    0,\n                    15\n                ],\n                \"padding\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"text\": {\n                    \"family\": \"monospace\",\n                    \"size\": 12,\n                    \"color\": \"808080\",\n                    \"lines\": 1\n                }\n            },\n            \"creative\": {\n                \"width\": 138,\n                \"margin\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"border\": {\n                    \"radius\": [\n                        0,\n                        0,\n                        0,\n                        0\n                    ],\n                    \"clip\": false\n                }\n            },\n            \"logo\": {\n                \"hide\": false,\n                \"margin\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ]\n            },\n            \"source\": {\n                \"hide\": false,\n                \"margin\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"padding\": [\n                    2,\n                    2,\n                    2,\n                    2\n                ],\n                \"text\": {\n                    \"size\": 13,\n                    \"color\": \"808080\"\n                }\n            },\n            \"dislike\": {\n                \"hide\": false,\n                \"margin\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"padding\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"background\": {\"color\": null},\n                \"text\": {\"size\": 10}\n            }\n            ,\n            \"button\": {\n                \"margin\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"padding\": [\n                    4,\n                    4,\n                    4,\n                    4\n                ],\n                \"background\": {\"color\": null},\n                \"text\": {\n                    \"size\": 12,\n                    \"weight\": 400,\n                    \"color\": \"1A73E8\"\n                }\n            }\n        },\n        {\n            \"id\": 4,\n            \"type\": 401,\n            \"container\": {\n                \"padding\": [\n                    16,\n                    16,\n                    16,\n                    16\n                ],\n                \"border\": {\n                    \"radius\": [\n                        0,\n                        0,\n                        0,\n                        0\n                    ],\n                    \"clip\": false\n                }\n            },\n            \"title\": {\n                \"margin\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"padding\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"text\": {\n                    \"family\": \"monospace\",\n                    \"size\": 15,\n                    \"color\": \"000000\",\n                    \"lines\": 1\n                }\n            },\n            \"creative\": {\n                \"width\": 138,\n                \"margin\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"border\": {\n                    \"radius\": [\n                        0,\n                        0,\n                        0,\n                        0\n                    ],\n                    \"clip\": false\n                }\n            },\n            \"logo\": {\n                \"hide\": false,\n                \"margin\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ]\n            }, \"content\": {\n                \"margin\": [\n                    0,\n                    0,\n                    10,\n                    0\n                ],\n                \"padding\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"text\": {\n                    \"family\": \"monospace\",\n                    \"size\": 12,\n                    \"color\": \"808080\",\n                    \"lines\": 1\n                }\n            },\n            \"source\": {\n                \"hide\": false,\n                \"margin\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"padding\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"text\": {\n                    \"size\": 13,\n                    \"color\": \"808080\"\n                }\n            },\n            \"dislike\": {\n                \"hide\": false,\n                \"margin\": [\n                    0,\n                    20,\n                    0,\n                    0\n                ],\n                \"padding\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"background\": {\"color\": null},\n                \"text\": {\"size\": 10}\n            },\n            \"button\": {\n                \"margin\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"padding\": [\n                    4,\n                    4,\n                    4,\n                    4\n                ],\n                \"border\": {\n                    \"size\": 1,\n                    \"color\": \"1A73E8\",\n                    \"radius\": [\n                        2,\n                        2,\n                        2,\n                        2\n                    ]\n                },\n                \"background\": {\"color\": null},\n                \"text\": {\n                    \"size\": 12,\n                    \"weight\": 400,\n                    \"color\": \"000000\"\n                }\n            }\n        },\n        {\n            \"id\": 5,\n            \"type\": 501,\n            \"container\": {\n                \"padding\": [\n                    0,\n                    16,\n                    0,\n                    16\n                ],\n                \"border\": {\n                    \"radius\": [\n                        0,\n                        0,\n                        0,\n                        0\n                    ],\n                    \"clip\": false\n                }\n            },\n            \"title\": {\n                \"margin\": [\n                    9,\n                    0,\n                    12,\n                    0\n                ],\n                \"padding\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"text\": {\n                    \"family\": \"monospace\",\n                    \"size\": 15,\n                    \"color\": \"000000\",\n                    \"lines\": 1\n                }\n            },\n            \"content\": {\n                \"margin\": [\n                    0,\n                    0,\n                    10,\n                    0\n                ],\n                \"padding\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"text\": {\n                    \"family\": \"monospace\",\n                    \"size\": 12,\n                    \"color\": \"808080\",\n                    \"lines\": 1\n                }\n            },\n            \"source\": {\n                \"hide\": false,\n                \"margin\": [\n                    15,\n                    0,\n                    0,\n                    6\n                ],\n                \"padding\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"text\": {\n                    \"size\": 13,\n                    \"color\": \"808080\"\n                }\n            },\n            \"dislike\": {\n                \"hide\": false,\n                \"margin\": [\n                    14,\n                    0,\n                    0,\n                    0\n                ],\n                \"padding\": [\n                    2,\n                    4,\n                    2,\n                    4\n                ],\n                \"border\": {\n                    \"size\": 0,\n                    \"color\": \"808080\"\n                },\n                \"background\": {\"color\": null},\n                \"text\": {\"size\": 10}\n            },\n            \"creatives\": {\n                \"margin\": [\n                    0,\n                    0,\n                    0,\n                    0\n                ],\n                \"childs\": {\n                    \"left\": {\n                        \"margin\": [\n                            0,\n                            2,\n                            0,\n                            0\n                        ],\n                        \"border\": {\n                            \"radius\": [\n                                0,\n                                0,\n                                0,\n                                0\n                            ],\n                            \"clip\": false\n                        }\n                    },\n                    \"center\": {\n                        \"margin\": [\n                            0,\n                            0,\n                            0,\n                            0\n                        ],\n                        \"border\": {\n                            \"radius\": [\n                                0,\n                                0,\n                                0,\n                                0\n                            ],\n                            \"clip\": false\n                        }\n                    },\n                    \"right\": {\n                        \"margin\": [\n                            0,\n                            0,\n                            0,\n                            2\n                        ],\n                        \"border\": {\n                            \"radius\": [\n                                0,\n                                0,\n                                0,\n                                0\n                            ],\n                            \"clip\": false\n                        }\n                    }\n                }\n            },\n            \"logo\": {\n                \"hide\": false,\n                \"margin\": [\n                    0,\n                    0,\n                    0,\n                    10\n                ]\n            },\n            \"icon\": {\n                \"width\": 18,\n                \"margin\": [\n                    12,\n                    0,\n                    0,\n                    0\n                ],\n                \"border\": {\"radius\": [\n                    15,\n                    15,\n                    15,\n                    15\n                ]}\n            },\n            \"button\": {\n                \"margin\": [\n                    8,\n                    0,\n                    8,\n                    0\n                ],\n                \"padding\": [\n                    4,\n                    9,\n                    4,\n                    9\n                ],\n                \"border\": {\n                    \"size\": 1,\n                    \"color\": \"1A73E8\",\n                    \"radius\": [\n                        2,\n                        2,\n                        2,\n                        2\n                    ]\n                },\n                \"background\": {\"color\": null},\n                \"text\": {\n                    \"size\": 13,\n                    \"weight\": 400,\n                    \"color\": \"1A73E8\"\n                }\n            }\n        }\n    ]\n}"

    .line 8
    const-class v7, Lcom/meishu/sdk/core/domain/LayoutBean;

    invoke-virtual {v5, v6, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meishu/sdk/core/domain/LayoutBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_4

    .line 9
    :try_start_1
    invoke-virtual {v5}, Lcom/meishu/sdk/core/domain/LayoutBean;->getStyle()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4

    move v8, v7

    .line 10
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_4

    .line 11
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;

    invoke-virtual {v9}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getId()I

    move-result v9

    if-ne v2, v9, :cond_3

    .line 12
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v6, v9

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catch_0
    move-exception v5

    .line 13
    :try_start_2
    invoke-virtual {v5}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    const/16 v5, 0x259

    if-ne v2, v3, :cond_5

    .line 14
    invoke-static {}, Lcom/meishu/sdk/core/utils/r0;->d()Z

    move-result v2

    if-nez v2, :cond_5

    .line 15
    new-instance v6, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;

    invoke-direct {v6}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;-><init>()V

    .line 16
    invoke-virtual {v6, v5}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->setType(I)V

    :cond_5
    move-object v8, v6

    .line 17
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 18
    invoke-static {}, Lcom/meishu/sdk/core/AdSdk;->adConfig()Lcom/meishu/sdk/core/MSAdConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/meishu/sdk/core/MSAdConfig;->userPreRenderPaddings()[I

    move-result-object v2

    const/high16 v3, 0x41800000    # 16.0f

    mul-float/2addr v3, v1

    float-to-int v3, v3

    const/4 v6, 0x2

    if-eqz v2, :cond_6

    .line 19
    array-length v9, v2

    const/4 v10, 0x4

    if-ne v9, v10, :cond_6

    .line 20
    aget v3, v2, v7

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    .line 21
    aget v7, v2, v4

    int-to-float v7, v7

    mul-float/2addr v7, v1

    float-to-int v7, v7

    .line 22
    aget v9, v2, v6

    int-to-float v9, v9

    mul-float/2addr v9, v1

    float-to-int v9, v9

    const/4 v10, 0x3

    .line 23
    aget v2, v2, v10

    int-to-float v2, v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    move v11, v1

    move v10, v9

    move v9, v7

    move v7, v3

    goto :goto_1

    :cond_6
    move v7, v3

    move v9, v7

    move v10, v9

    move v11, v10

    :goto_1
    const-string v1, "i"

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AdPatternType = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v3}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getAdPatternType()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/meishu/sdk/core/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 26
    iput-wide v2, v1, Lcom/meishu/sdk/meishu_ad/nativ/f;->C:J

    if-eqz v8, :cond_b

    .line 27
    invoke-virtual {v8}, Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;->getType()I

    move-result v1

    const/16 v2, 0x65

    if-eq v1, v2, :cond_9

    const/16 v2, 0xc9

    if-eq v1, v2, :cond_9

    const/16 v2, 0x12d

    if-eq v1, v2, :cond_8

    const/16 v2, 0x191

    if-eq v1, v2, :cond_8

    const/16 v2, 0x1f5

    if-eq v1, v2, :cond_7

    if-eq v1, v5, :cond_9

    goto/16 :goto_2

    :cond_7
    move-object v1, p0

    move-object v2, v0

    move-object v3, v8

    move v4, v7

    move v5, v9

    move v6, v10

    move v7, v11

    .line 28
    invoke-virtual/range {v1 .. v7}, Lcom/meishu/sdk/platform/ms/recycler/i;->b(Landroid/content/Context;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;IIII)V

    goto/16 :goto_2

    :cond_8
    move-object v1, p0

    move-object v2, v0

    move-object v3, v8

    move v4, v7

    move v5, v9

    move v6, v10

    move v7, v11

    .line 29
    invoke-virtual/range {v1 .. v7}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/content/Context;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;IIII)V

    goto/16 :goto_2

    .line 30
    :cond_9
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getAdPatternType()I

    move-result v1

    if-ne v1, v6, :cond_a

    move-object v1, p0

    move-object v2, v0

    move-object v3, v8

    move v4, v7

    move v5, v9

    move v6, v10

    move v7, v11

    .line 31
    invoke-virtual/range {v1 .. v7}, Lcom/meishu/sdk/platform/ms/recycler/i;->d(Landroid/content/Context;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;IIII)V

    goto/16 :goto_2

    :cond_a
    move-object v1, p0

    move-object v2, v0

    move-object v3, v8

    move v4, v7

    move v5, v9

    move v6, v10

    move v7, v11

    .line 32
    invoke-virtual/range {v1 .. v7}, Lcom/meishu/sdk/platform/ms/recycler/i;->c(Landroid/content/Context;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;IIII)V

    goto :goto_2

    .line 33
    :cond_b
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v1}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getAdPatternType()I

    move-result v1

    if-eq v1, v4, :cond_d

    if-eq v1, v6, :cond_c

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    move-object v1, p0

    move-object v2, v0

    move-object v3, v8

    move v4, v7

    move v5, v9

    move v6, v10

    move v7, v11

    .line 34
    invoke-virtual/range {v1 .. v7}, Lcom/meishu/sdk/platform/ms/recycler/i;->b(Landroid/content/Context;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;IIII)V

    goto :goto_2

    :pswitch_1
    move-object v1, p0

    move-object v2, v0

    move-object v3, v8

    move v4, v7

    move v5, v9

    move v6, v10

    move v7, v11

    .line 35
    invoke-virtual/range {v1 .. v7}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/content/Context;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;IIII)V

    goto :goto_2

    :cond_c
    move-object v1, p0

    move-object v2, v0

    move-object v3, v8

    move v4, v7

    move v5, v9

    move v6, v10

    move v7, v11

    .line 36
    invoke-virtual/range {v1 .. v7}, Lcom/meishu/sdk/platform/ms/recycler/i;->d(Landroid/content/Context;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;IIII)V

    goto :goto_2

    :cond_d
    :pswitch_2
    move-object v1, p0

    move-object v2, v0

    move-object v3, v8

    move v4, v7

    move v5, v9

    move v6, v10

    move v7, v11

    .line 37
    invoke-virtual/range {v1 .. v7}, Lcom/meishu/sdk/platform/ms/recycler/i;->c(Landroid/content/Context;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;IIII)V

    .line 38
    :goto_2
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_e

    .line 39
    new-instance v1, Lcom/meishu/sdk/core/view/DownloadView;

    invoke-direct {v1}, Lcom/meishu/sdk/core/view/DownloadView;-><init>()V

    .line 40
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    iget-object v3, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v3}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v8}, Lcom/meishu/sdk/core/view/DownloadView;->handleFeedDownloadView(Landroid/view/View;Lcom/meishu/sdk/core/ad/BaseAdSlot;Lcom/meishu/sdk/core/domain/LayoutBean$StyleBean;)V

    .line 41
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 42
    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    invoke-virtual {p0, v0, v1}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(Landroid/content/Context;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    .line 44
    sget-object v1, Lcom/meishu/sdk/core/exception/ErrorCodeUtil;->RES_LOAD_ERROR:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v2, "\u6e32\u67d3\u5931\u8d25"

    invoke-virtual {p0, v1, v2}, Lcom/meishu/sdk/platform/ms/recycler/i;->a(ILjava/lang/String;)V

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    :cond_e
    :goto_3
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->c:Landroid/widget/RelativeLayout;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public getAppIntro()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppIntroUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppPermissionList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/meishu/sdk/core/domain/MeishuAdInfo$PermissionBean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppPremissionUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppSize()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCustomVideo()Lcom/meishu/sdk/platform/ms/recycler/MsCustomVideo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getData()Lcom/meishu/sdk/core/utils/ResultBean;
    .locals 3

    .line 1
    new-instance v0, Lcom/meishu/sdk/core/utils/ResultBean;

    invoke-direct {v0}, Lcom/meishu/sdk/core/utils/ResultBean;-><init>()V

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 3
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 4
    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setCid(Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 6
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 7
    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getCat()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setCat(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 9
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 10
    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAder_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setAderId(Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 12
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 13
    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getFromId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setFromId(Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 15
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 16
    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getDrawing()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setDrawing(I)V

    .line 17
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 18
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 19
    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getPosId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setPid(Ljava/lang/String;)V

    .line 20
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 21
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 22
    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getReq_id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setReqId(Ljava/lang/String;)V

    .line 23
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 24
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 25
    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEcpm()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setPrice(I)V

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 27
    iget-object v2, v2, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 28
    check-cast v2, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v2}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getEcpm()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setEcpm(Ljava/lang/String;)V

    .line 29
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 30
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 31
    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getS_ext()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setS_ext(Ljava/lang/String;)V

    .line 32
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 33
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 34
    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getS_code()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setS_code(Ljava/lang/String;)V

    .line 35
    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 36
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 37
    check-cast v1, Lcom/meishu/sdk/core/ad/BaseAdSlot;

    invoke-static {v1}, Lcom/meishu/sdk/core/utils/a;->a(Lcom/meishu/sdk/core/ad/BaseAdSlot;)Lcom/meishu/sdk/core/utils/ResultBean$AdInfo;

    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setAdInfo(Lcom/meishu/sdk/core/utils/ResultBean$AdInfo;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const-string v1, "MS"

    .line 40
    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/ResultBean;->setSdkName(Ljava/lang/String;)V

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDeveloper()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDuration()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    .line 2
    iget-wide v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->y:J

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public getFrom()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFromId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getFromLogo()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    .line 2
    iget v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->b:I

    return v0
.end method

.method public getIconTitle()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getImgUrls()[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getAder_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meishu/sdk/core/utils/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getImageUrls()[Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getInteractionType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->getInteractionType()I

    move-result v0

    return v0
.end method

.method public getMediaView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlatFormEcpm()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPlatform()Ljava/lang/String;
    .locals 1

    const-string v0, "MS"

    return-object v0
.end method

.method public getPrivacyAgreement()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoCover()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getVideoUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->a:Lcom/meishu/sdk/meishu_ad/nativ/b;

    invoke-interface {v0}, Lcom/meishu/sdk/meishu_ad/nativ/b;->a()Lcom/meishu/sdk/meishu_ad/nativ/f;

    move-result-object v0

    .line 2
    iget v0, v0, Lcom/meishu/sdk/meishu_ad/nativ/f;->a:I

    return v0
.end method

.method public isAdValid()Z
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 2
    iget-object v0, v0, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 3
    check-cast v0, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v0}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getExpire_timestamp()I

    move-result v0

    if-gtz v0, :cond_0

    const-wide/32 v0, 0x1a8ce0

    goto :goto_0

    :cond_0
    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    .line 4
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 5
    iget-object v4, v4, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 6
    check-cast v4, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v4}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getLoadedTime()J

    move-result-wide v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v2, v4

    cmp-long v0, v2, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public isNativeExpress()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mute()V
    .locals 0

    return-void
.end method

.method public pauseVideo()V
    .locals 0

    return-void
.end method

.method public replay()V
    .locals 0

    return-void
.end method

.method public resumeVideo()V
    .locals 0

    return-void
.end method

.method public sendLossNotification(Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 2
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 3
    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getLossUrl()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/meishu/sdk/core/utils/a0;->a(Landroid/content/Context;[Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public sendWinNotification(Ljava/util/Map;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    invoke-virtual {v0}, Lcom/meishu/sdk/platform/BasePlatformLoader;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->b:Lcom/meishu/sdk/platform/ms/recycler/c;

    .line 2
    iget-object v1, v1, Lcom/meishu/sdk/platform/ms/g;->a:Lcom/meishu/sdk/core/ad/AdSlot;

    .line 3
    check-cast v1, Lcom/meishu/sdk/meishu_ad/nativ/f;

    invoke-virtual {v1}, Lcom/meishu/sdk/core/ad/BaseAdSlot;->getWinUrl()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/meishu/sdk/core/utils/a0;->b(Landroid/content/Context;[Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public setDownloadStatusListener(Lcom/meishu/sdk/core/ad/recycler/DownloadStatusListener;)V
    .locals 0

    return-void
.end method

.method public setExpressMediaListener(Lcom/meishu/sdk/core/ad/recycler/ExpressMediaListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/platform/ms/recycler/i;->h:Lcom/meishu/sdk/core/ad/recycler/ExpressMediaListener;

    return-void
.end method

.method public startVideo()V
    .locals 0

    return-void
.end method

.method public stopVideo()V
    .locals 0

    return-void
.end method

.method public unmute()V
    .locals 0

    return-void
.end method
