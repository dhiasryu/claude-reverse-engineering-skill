.class public abstract Lcom/beizi/fusion/m3;
.super Lcom/beizi/fusion/e2;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field public A0:I

.field public B0:I

.field private C0:Z

.field private D0:Z

.field private E0:J

.field private F0:I

.field private G0:I

.field private H0:Landroid/widget/FrameLayout;

.field private I0:Z

.field private J0:[Ljava/lang/String;

.field private K0:J

.field private L0:Ljava/lang/String;

.field private M0:Z

.field public N0:Z

.field private O0:Ljava/lang/String;

.field private P0:Z

.field private Q0:Z

.field private R0:Landroid/view/ViewGroup;

.field private S0:Landroid/widget/FrameLayout;

.field private T0:J

.field public U:Landroid/content/Context;

.field public U0:Lcom/beizi/fusion/widget/BZVideoView;

.field public V:Ljava/lang/String;

.field public V0:Ljava/lang/String;

.field public W:J

.field private W0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public X:J

.field private X0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public Y:F

.field public Y0:Z

.field public Z:F

.field private Z0:Z

.field public a0:Landroid/view/ViewGroup;

.field private a1:Z

.field public b0:Landroid/view/View;

.field private b1:Z

.field public c0:Ljava/util/List;

.field public c1:Z

.field public d0:Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;

.field public e0:Ljava/util/List;

.field public f0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

.field public g0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

.field public h0:Lcom/beizi/fusion/ui;

.field public i0:Ljava/lang/String;

.field public j0:Z

.field public k0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;

.field public l0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;

.field public m0:F

.field public n0:F

.field public o0:F

.field public p0:F

.field public q0:Ljava/lang/String;

.field public r0:Lcom/beizi/fusion/pi;

.field public s0:Lcom/beizi/fusion/mp;

.field public t0:Landroid/view/View;

.field public u0:Lcom/beizi/fusion/model/AdSpacesBean$ComplainBean;

.field public v0:Ljava/lang/String;

.field public w0:Ljava/lang/Boolean;

.field private x0:Z

.field private y0:J

.field private z0:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;JJLcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;Lcom/beizi/fusion/n3;FF)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/e2;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/beizi/fusion/m3;->i0:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/beizi/fusion/m3;->j0:Z

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lcom/beizi/fusion/m3;->m0:F

    .line 5
    iput v1, p0, Lcom/beizi/fusion/m3;->n0:F

    .line 6
    iput v1, p0, Lcom/beizi/fusion/m3;->o0:F

    .line 7
    iput v1, p0, Lcom/beizi/fusion/m3;->p0:F

    .line 8
    iput-object v0, p0, Lcom/beizi/fusion/m3;->q0:Ljava/lang/String;

    .line 9
    iput-object v0, p0, Lcom/beizi/fusion/m3;->v0:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lcom/beizi/fusion/m3;->J0:[Ljava/lang/String;

    const-string v0, "#00000000"

    .line 11
    iput-object v0, p0, Lcom/beizi/fusion/m3;->O0:Ljava/lang/String;

    .line 12
    new-instance v0, Lcom/beizi/fusion/m3$b;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/m3$b;-><init>(Lcom/beizi/fusion/m3;)V

    iput-object v0, p0, Lcom/beizi/fusion/m3;->W0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 13
    new-instance v0, Lcom/beizi/fusion/m3$d;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/m3$d;-><init>(Lcom/beizi/fusion/m3;)V

    iput-object v0, p0, Lcom/beizi/fusion/m3;->X0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 14
    iput-object p1, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    .line 15
    iput-object p2, p0, Lcom/beizi/fusion/m3;->V:Ljava/lang/String;

    .line 16
    iput-wide p3, p0, Lcom/beizi/fusion/m3;->W:J

    .line 17
    iput-wide p5, p0, Lcom/beizi/fusion/m3;->X:J

    .line 18
    iput-object p7, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    .line 19
    iput-object p9, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    .line 20
    iput-object p8, p0, Lcom/beizi/fusion/e2;->f:Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;

    .line 21
    iput p10, p0, Lcom/beizi/fusion/m3;->Y:F

    .line 22
    iput p11, p0, Lcom/beizi/fusion/m3;->Z:F

    .line 23
    new-instance p2, Lcom/beizi/fusion/work/splash/SplashContainer;

    invoke-direct {p2, p1}, Lcom/beizi/fusion/work/splash/SplashContainer;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    .line 24
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->C()V

    return-void
.end method

.method public static synthetic A(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method public static synthetic B(Lcom/beizi/fusion/m3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->c0()V

    return-void
.end method

.method public static synthetic C(Lcom/beizi/fusion/m3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/m3;->I0:Z

    return p0
.end method

.method public static synthetic D(Lcom/beizi/fusion/m3;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/m3;->J0:[Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic E(Lcom/beizi/fusion/m3;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/m3;->E0:J

    return-wide v0
.end method

.method public static synthetic F(Lcom/beizi/fusion/m3;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/m3;->z0:J

    return-wide v0
.end method

.method public static synthetic G(Lcom/beizi/fusion/m3;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/m3;->G0:I

    return p0
.end method

.method public static synthetic H(Lcom/beizi/fusion/m3;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/m3;->F0:I

    return p0
.end method

.method public static synthetic I(Lcom/beizi/fusion/m3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/m3;->P0:Z

    return p0
.end method

.method public static synthetic J(Lcom/beizi/fusion/m3;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/m3;->S0:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic K(Lcom/beizi/fusion/m3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/m3;->Q0:Z

    return p0
.end method

.method public static synthetic L(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/g5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    return-object p0
.end method

.method public static synthetic M(Lcom/beizi/fusion/m3;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/m3;->T0:J

    return-wide v0
.end method

.method public static synthetic N(Lcom/beizi/fusion/m3;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/m3;->R0:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private N0()V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/beizi/fusion/m3;->D0:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/beizi/fusion/m3;->H0:Landroid/widget/FrameLayout;

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, -0x1

    if-gtz v0, :cond_1

    move v0, v2

    :cond_1
    if-gtz v1, :cond_2

    move v1, v2

    .line 5
    :cond_2
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/m3;->H0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/m3;->H0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/beizi/fusion/m3;->O0:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/beizi/fusion/m3;->H0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/m3;->H0:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/beizi/fusion/m3$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/m3$a;-><init>(Lcom/beizi/fusion/m3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/m3;->H0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/m3;->W0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic O(Lcom/beizi/fusion/m3;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->L:Landroid/os/Handler;

    return-object p0
.end method

.method private O0()V
    .locals 5

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->k()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/beizi/fusion/e2;->L:Landroid/os/Handler;

    if-eqz v1, :cond_1

    .line 3
    new-instance v2, Lcom/beizi/fusion/m3$h;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/m3$h;-><init>(Lcom/beizi/fusion/m3;)V

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic P(Lcom/beizi/fusion/m3;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->L:Landroid/os/Handler;

    return-object p0
.end method

.method private P0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v1, Lcom/beizi/fusion/m3$e;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/m3$e;-><init>(Lcom/beizi/fusion/m3;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static synthetic Q(Lcom/beizi/fusion/m3;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/e2;->G:I

    return p0
.end method

.method private Q0()V
    .locals 14

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    iget-boolean v1, p0, Lcom/beizi/fusion/m3;->P0:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/beizi/fusion/m3;->Q0:Z

    if-nez v1, :cond_1

    goto/16 :goto_5

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getNativeOptimize()Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeBean;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_5

    .line 4
    :cond_2
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeBean;->getClickArea()Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeClickAreaBean;

    move-result-object v0

    if-nez v0, :cond_3

    goto/16 :goto_5

    .line 5
    :cond_3
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeClickAreaBean;->getRandomNum()I

    move-result v1

    .line 6
    invoke-static {v1}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_5

    .line 7
    :cond_4
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeClickAreaBean;->getReference()I

    move-result v1

    .line 8
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeClickAreaBean;->getWidth()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeClickAreaBean;->getHeight()Ljava/lang/String;

    move-result-object v3

    .line 10
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeClickAreaBean;->getHorizontalSpace()Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeClickAreaBean;->getVerticalSpace()Ljava/lang/String;

    move-result-object v0

    .line 12
    iget-object v5, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_5

    goto/16 :goto_5

    :cond_5
    const v6, 0x1020002

    .line 13
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, p0, Lcom/beizi/fusion/m3;->R0:Landroid/view/ViewGroup;

    if-nez v5, :cond_6

    goto/16 :goto_5

    .line 14
    :cond_6
    iget-object v5, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-static {v5}, Lcom/beizi/fusion/vo;->j(Landroid/content/Context;)I

    move-result v5

    .line 15
    iget-object v6, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-static {v6}, Lcom/beizi/fusion/vo;->g(Landroid/content/Context;)I

    move-result v6

    .line 16
    iget-object v7, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    .line 17
    iget-object v8, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    const/4 v9, 0x2

    new-array v9, v9, [I

    .line 18
    iget-object v10, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    invoke-virtual {v10, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v10, 0x0

    .line 19
    aget v11, v9, v10

    const/4 v12, 0x1

    .line 20
    aget v9, v9, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v13, -0x1

    if-nez v1, :cond_7

    move v5, v7

    move v6, v8

    goto :goto_0

    :cond_7
    if-ne v1, v12, :cond_8

    goto :goto_0

    :cond_8
    move v5, v13

    move v6, v5

    .line 21
    :goto_0
    :try_start_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v12, "%"

    if-nez v1, :cond_a

    .line 22
    :try_start_2
    invoke-virtual {v2, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 23
    invoke-virtual {v2, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 24
    invoke-virtual {v2, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    mul-int/2addr v1, v5

    div-int/lit8 v1, v1, 0x64

    goto :goto_1

    .line 25
    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_1
    move v5, v1

    .line 26
    :cond_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 27
    invoke-virtual {v3, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 28
    invoke-virtual {v3, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 29
    invoke-virtual {v3, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    mul-int/2addr v1, v6

    div-int/lit8 v1, v1, 0x64

    goto :goto_2

    .line 30
    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    move v6, v1

    goto :goto_3

    :catch_0
    move-exception v1

    .line 31
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_3
    if-gez v5, :cond_d

    move v5, v13

    :cond_d
    if-gez v6, :cond_e

    goto :goto_4

    :cond_e
    move v13, v6

    .line 32
    :goto_4
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/beizi/fusion/m3;->S0:Landroid/widget/FrameLayout;

    .line 33
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    iget-object v2, p0, Lcom/beizi/fusion/m3;->S0:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    invoke-direct {p0, v4, v5, v7, v11}, Lcom/beizi/fusion/m3;->a(Ljava/lang/String;III)I

    move-result v1

    .line 36
    invoke-direct {p0, v0, v13, v8, v9}, Lcom/beizi/fusion/m3;->b(Ljava/lang/String;III)I

    move-result v0

    .line 37
    iget-object v2, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-static {v2, v3}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v2

    if-le v0, v2, :cond_f

    sub-int/2addr v0, v2

    .line 38
    :cond_f
    iget-object v2, p0, Lcom/beizi/fusion/m3;->S0:Landroid/widget/FrameLayout;

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setX(F)V

    .line 39
    iget-object v1, p0, Lcom/beizi/fusion/m3;->S0:Landroid/widget/FrameLayout;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setY(F)V

    .line 40
    iget-object v0, p0, Lcom/beizi/fusion/m3;->S0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/beizi/fusion/m3;->O0:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 41
    iget-object v0, p0, Lcom/beizi/fusion/m3;->R0:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/beizi/fusion/m3;->S0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 42
    iget-object v1, p0, Lcom/beizi/fusion/m3;->S0:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/beizi/fusion/m3$c;

    invoke-direct {v2, p0, v0}, Lcom/beizi/fusion/m3$c;-><init>(Lcom/beizi/fusion/m3;[F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 43
    iget-object v0, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/m3;->X0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_10
    :goto_5
    return-void
.end method

.method public static synthetic R(Lcom/beizi/fusion/m3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/m3;->U0()V

    return-void
.end method

.method private R0()V
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/beizi/fusion/m3;->g0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    if-nez v1, :cond_2

    const-wide v1, 0x3ffe666666666666L    # 1.9

    const-wide/high16 v3, 0x3ff8000000000000L    # 1.5

    .line 4
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/beizi/fusion/ui;->a(DD)V

    .line 5
    :cond_2
    iget v0, p0, Lcom/beizi/fusion/e2;->G:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    goto :goto_1

    .line 6
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    invoke-virtual {v0}, Lcom/beizi/fusion/g5;->b()D

    move-result-wide v0

    .line 7
    iget-object v2, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    invoke-virtual {v2}, Lcom/beizi/fusion/g5;->a()D

    move-result-wide v2

    .line 8
    iget-object v4, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    invoke-virtual {v4}, Lcom/beizi/fusion/ui;->c()D

    move-result-wide v4

    .line 9
    iget-object v6, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    invoke-virtual {v6}, Lcom/beizi/fusion/ui;->d()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v10, v2, v8

    const/4 v11, 0x2

    if-lez v10, :cond_4

    cmpl-double v10, v4, v8

    if-lez v10, :cond_4

    cmpg-double v2, v4, v2

    if-gez v2, :cond_4

    .line 10
    iput v11, p0, Lcom/beizi/fusion/e2;->G:I

    goto :goto_0

    :cond_4
    cmpl-double v2, v0, v8

    if-lez v2, :cond_5

    cmpl-double v2, v6, v8

    if-lez v2, :cond_5

    cmpg-double v0, v6, v0

    if-gez v0, :cond_5

    .line 11
    iput v11, p0, Lcom/beizi/fusion/e2;->G:I

    .line 12
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    if-eqz v0, :cond_6

    .line 13
    iget v1, p0, Lcom/beizi/fusion/e2;->G:I

    invoke-interface {v0, v1}, Lcom/beizi/fusion/pi;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    :goto_1
    return-void
.end method

.method public static synthetic S(Lcom/beizi/fusion/m3;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/e2;->G:I

    return p0
.end method

.method private S0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getDislikeConfig()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/m3;->k0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;->getDislikeUuid()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/m3;->k0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;

    .line 4
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;->getOrderData()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    .line 5
    invoke-virtual {v2}, Lcom/beizi/fusion/k3;->c()Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-direct {p0, v1, v2}, Lcom/beizi/fusion/m3;->a(Ljava/util/List;Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    iput-object v1, p0, Lcom/beizi/fusion/m3;->l0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;

    .line 8
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;->getDislikeUuid()Ljava/lang/String;

    move-result-object v0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v1, :cond_2

    .line 10
    invoke-virtual {v1, v0}, Lcom/beizi/fusion/events/EventBean;->setDislikeUuid(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic T(Lcom/beizi/fusion/m3;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/e2;->F:I

    return p0
.end method

.method private T0()V
    .locals 3

    const-string v0, "BeiZis"

    const-string v1, "showBeiZiNativeAd onAdWasClicked"

    .line 1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/beizi/fusion/m3;->C0:Z

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/beizi/fusion/m3;->M0:Z

    .line 4
    iput-boolean v0, p0, Lcom/beizi/fusion/m3;->N0:Z

    .line 5
    invoke-direct {p0}, Lcom/beizi/fusion/m3;->b1()V

    .line 6
    iget-boolean v0, p0, Lcom/beizi/fusion/e2;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getCallBackStrategyUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/events/EventBean;->setCallBackStrategyUuid(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->a0()V

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    iget-object v1, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->H:Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v2}, Lcom/beizi/fusion/e2;->a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->O()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    .line 13
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {p0}, Lcom/beizi/fusion/m3;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->b(Ljava/lang/String;)V

    .line 14
    :cond_2
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->Z()V

    .line 15
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->J0()V

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {v0}, Lcom/beizi/fusion/mp;->y()V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic U(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/g5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    return-object p0
.end method

.method private declared-synchronized U0()V
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/beizi/fusion/m3;->M0:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/beizi/fusion/m3;->C0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-double v2, v0

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v4, v2

    double-to-int v0, v4

    const/4 v4, 0x2

    .line 4
    div-int/2addr v0, v4

    int-to-double v5, v1

    const-wide v7, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v5, v7

    double-to-int v1, v5

    new-array v5, v4, [I

    const/4 v6, 0x0

    aput v0, v5, v6

    const/4 v0, 0x1

    aput v1, v5, v0

    const-wide v7, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v2, v7

    double-to-int v1, v2

    .line 5
    div-int/2addr v1, v4

    iget-object v2, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    const/high16 v3, 0x42820000    # 65.0f

    .line 6
    invoke-static {v2, v3}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v2

    div-int/2addr v2, v4

    .line 7
    invoke-static {v1, v2}, Lcom/beizi/fusion/rl;->b(II)[I

    move-result-object v1

    .line 8
    aget v2, v1, v6

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 9
    aget v3, v1, v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 10
    aget v7, v1, v6

    aget v8, v5, v6

    add-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 11
    aget v1, v1, v0

    aget v5, v5, v0

    add-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/String;

    aput-object v2, v5, v6

    aput-object v3, v5, v0

    aput-object v7, v5, v4

    const/4 v0, 0x3

    aput-object v1, v5, v0

    .line 12
    invoke-virtual {p0, v5, v6}, Lcom/beizi/fusion/m3;->a([Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 13
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method private X0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/m3;->f0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getRenderRate()I

    move-result v0

    invoke-static {v0}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v0

    return v0
.end method

.method private Y0()Z
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-static {v1}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/m3;->g0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;->getUserProtectTime()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v1, v3, v1

    if-gez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0

    :catch_0
    move-exception v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method private Z0()Z
    .locals 3

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/m3;->l0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 2
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;->getIsShowDialog()I

    move-result v1

    if-ne v1, v2, :cond_0

    return v2

    :cond_0
    return v0

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/beizi/fusion/m3;->k0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;->getIsShowDialog()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, v2, :cond_2

    return v2

    :cond_2
    return v0

    :catch_0
    move-exception v1

    .line 5
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return v0
.end method

.method private a(Ljava/lang/String;III)I
    .locals 2

    .line 108
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p4

    :cond_0
    const-string v0, "left"

    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "center"

    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-le p2, p3, :cond_2

    sub-int/2addr p2, p3

    .line 111
    div-int/lit8 p2, p2, 0x2

    :goto_0
    sub-int/2addr p4, p2

    goto :goto_2

    :cond_2
    sub-int/2addr p3, p2

    .line 112
    div-int/lit8 p3, p3, 0x2

    :goto_1
    add-int/2addr p4, p3

    goto :goto_2

    :cond_3
    const-string v0, "right"

    .line 113
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_5

    if-le p2, p3, :cond_4

    sub-int/2addr p2, p3

    goto :goto_0

    :cond_4
    sub-int/2addr p3, p2

    goto :goto_1

    :cond_5
    move p4, v1

    :goto_2
    if-gez p4, :cond_6

    return v1

    :cond_6
    return p4

    :catch_0
    move-exception p1

    .line 114
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return p4
.end method

.method public static synthetic a(Lcom/beizi/fusion/m3;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/beizi/fusion/m3;->y0:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/m3;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/e2;->j:Lcom/beizi/fusion/c2;

    return-object p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/m3;Lcom/beizi/fusion/g5;)Lcom/beizi/fusion/g5;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    return-object p1
.end method

.method private a(Ljava/util/List;Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 93
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataDislikeConfigBean;

    .line 94
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataDislikeConfigBean;->getOrderList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 95
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 96
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataDislikeConfigBean;->getDislike()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static synthetic a(Lcom/beizi/fusion/m3;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/beizi/fusion/e2;->H:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/m3;D)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/e2;->a(D)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/m3;I)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/e2;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/m3;Ljava/lang/String;I)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/e2;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/m3;[Ljava/lang/String;)V
    .locals 0

    .line 10
    invoke-direct {p0, p1}, Lcom/beizi/fusion/m3;->a([Ljava/lang/String;)V

    return-void
.end method

.method private a(Lcom/beizi/fusion/pi;III)V
    .locals 5

    .line 51
    :try_start_0
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->P()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/q1;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 52
    :cond_0
    invoke-direct {p0}, Lcom/beizi/fusion/m3;->X0()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    if-nez v0, :cond_2

    .line 54
    new-instance v0, Lcom/beizi/fusion/ui;

    iget-object v1, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/beizi/fusion/ui;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/m3;->f0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getPosition()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$PercentPositionBean;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 56
    iget-object v0, p0, Lcom/beizi/fusion/m3;->f0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getShakeViewUuid()Ljava/lang/String;

    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/beizi/fusion/m3;->f0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    .line 58
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getOrderData()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    .line 59
    invoke-virtual {v2}, Lcom/beizi/fusion/k3;->c()Ljava/lang/String;

    move-result-object v2

    .line 60
    invoke-direct {p0, v1, v2}, Lcom/beizi/fusion/m3;->b(Ljava/util/List;Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 61
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;->getShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 62
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;->getShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 63
    invoke-virtual {v2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getShakeViewUuid()Ljava/lang/String;

    move-result-object v0

    .line 64
    :cond_3
    iget-object v1, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v1, :cond_4

    .line 65
    invoke-virtual {v1, v0}, Lcom/beizi/fusion/events/EventBean;->setShakeViewUuid(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    :cond_4
    if-gtz p3, :cond_5

    move p3, p4

    .line 67
    :cond_5
    iget-object p4, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    iget-object v0, p0, Lcom/beizi/fusion/m3;->w0:Ljava/lang/Boolean;

    invoke-virtual {p4, v0}, Lcom/beizi/fusion/ui;->a(Ljava/lang/Boolean;)V

    .line 68
    iget-object p4, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    iget-object v0, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    int-to-float v1, p2

    .line 69
    invoke-static {v0, v1}, Lcom/beizi/fusion/vo;->b(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    int-to-float v3, p3

    .line 70
    invoke-static {v1, v3}, Lcom/beizi/fusion/vo;->b(Landroid/content/Context;F)I

    move-result v1

    iget-object v3, p0, Lcom/beizi/fusion/m3;->f0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    .line 71
    invoke-virtual {v3}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getPosition()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$PercentPositionBean;

    move-result-object v3

    .line 72
    invoke-virtual {p4, v0, v1, v3}, Lcom/beizi/fusion/ui;->a(IILcom/beizi/fusion/model/AdSpacesBean$BuyerBean$PercentPositionBean;)Landroid/view/View;

    move-result-object p4

    if-eqz p4, :cond_6

    .line 73
    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 74
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    .line 75
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 76
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-direct {v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 77
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 78
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 79
    iget-object v0, p0, Lcom/beizi/fusion/m3;->f0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getIsHideAnim()I

    move-result v0

    if-nez v0, :cond_6

    .line 80
    iget-object v0, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    invoke-virtual {v0, p4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    :cond_6
    invoke-direct {p0, v2}, Lcom/beizi/fusion/m3;->b(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V

    .line 82
    iget-object p4, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    new-instance v0, Lcom/beizi/fusion/m3$n;

    invoke-direct {v0, p0, p2, p3, p1}, Lcom/beizi/fusion/m3$n;-><init>(Lcom/beizi/fusion/m3;IILcom/beizi/fusion/pi;)V

    invoke-virtual {p4, v0}, Lcom/beizi/fusion/ui;->a(Lcom/beizi/fusion/ui$b;)V

    .line 83
    iget-object p1, p0, Lcom/beizi/fusion/m3;->g0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    if-eqz p1, :cond_7

    .line 84
    iget-object p2, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    iget-object p3, p0, Lcom/beizi/fusion/m3;->i0:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Lcom/beizi/fusion/ui;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 85
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a([Ljava/lang/String;)V
    .locals 8

    .line 132
    :try_start_0
    invoke-direct {p0}, Lcom/beizi/fusion/m3;->b1()V

    .line 133
    iget-object v0, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/beizi/fusion/m3;->b0:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 134
    :cond_0
    iget-boolean v0, p0, Lcom/beizi/fusion/m3;->M0:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Lcom/beizi/fusion/m3;->C0:Z

    .line 136
    iput-boolean v0, p0, Lcom/beizi/fusion/m3;->M0:Z

    .line 137
    iget-object v1, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v1, :cond_2

    .line 138
    iget-object v2, p0, Lcom/beizi/fusion/m3;->L0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/events/EventBean;->setNativeRuleUuid(Ljava/lang/String;)V

    .line 139
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 140
    :cond_2
    iget-object v1, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/beizi/fusion/m3;->b0:Landroid/view/View;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    .line 141
    aget-object v3, p1, v3

    aget-object v4, p1, v0

    const/4 v0, 0x2

    aget-object v5, p1, v0

    const/4 v0, 0x3

    aget-object p1, p1, v0

    const/4 v6, 0x0

    new-instance v7, Lcom/beizi/fusion/m3$f;

    invoke-direct {v7, p0}, Lcom/beizi/fusion/m3$f;-><init>(Lcom/beizi/fusion/m3;)V

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p1

    invoke-interface/range {v0 .. v7}, Lcom/beizi/fusion/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/beizi/fusion/mi;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 142
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/m3;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/beizi/fusion/m3;->x0:Z

    return p0
.end method

.method public static synthetic a(Lcom/beizi/fusion/m3;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/beizi/fusion/m3;->x0:Z

    return p1
.end method

.method private a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)Z
    .locals 6

    .line 86
    iget-object v0, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    iget-object v1, p0, Lcom/beizi/fusion/m3;->i0:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lcom/beizi/fusion/go;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    .line 88
    iget-object v0, p0, Lcom/beizi/fusion/m3;->g0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;->getCoolTime()J

    move-result-wide v0

    cmp-long v0, v4, v0

    if-gez v0, :cond_0

    .line 89
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/beizi/fusion/m3$o;

    invoke-direct {v1, p0, p1}, Lcom/beizi/fusion/m3$o;-><init>(Lcom/beizi/fusion/m3;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V

    iget-object p1, p0, Lcom/beizi/fusion/m3;->g0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    .line 90
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;->getCoolTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    .line 91
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x1

    return p1

    .line 92
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/tn;->a()Lcom/beizi/fusion/tn;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/m3;->i0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/tn;->b(Ljava/lang/String;)V

    :cond_1
    return v3
.end method

.method private a(Landroid/view/View;Landroid/view/View;FFFF)[Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    const-string v4, ""

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    const/4 v7, 0x4

    :try_start_0
    new-array v7, v7, [Ljava/lang/String;

    .line 115
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v10, p5

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    aput-object v8, v7, v10

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v11, p6

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x3

    aput-object v8, v7, v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    new-array v6, v10, [I

    .line 116
    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 117
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v6

    .line 118
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v0

    float-to-double v12, v2

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    mul-double/2addr v12, v14

    int-to-double v5, v6

    div-double/2addr v12, v5

    double-to-int v5, v12

    float-to-double v12, v3

    mul-double/2addr v12, v14

    int-to-double v14, v0

    div-double/2addr v12, v14

    double-to-int v0, v12

    .line 119
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 120
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v6

    new-array v8, v10, [I

    .line 121
    invoke-virtual {v1, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    mul-int/2addr v3, v5

    .line 122
    div-int/lit8 v3, v3, 0x64

    mul-int/2addr v6, v0

    .line 123
    div-int/lit8 v6, v6, 0x64

    const/4 v0, 0x0

    .line 124
    aget v1, v8, v0

    add-int/2addr v1, v3

    .line 125
    aget v0, v8, v9

    add-int/2addr v0, v6

    .line 126
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v7, v2

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v9

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v10

    .line 129
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 130
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v6, v7

    goto :goto_1

    :cond_1
    :goto_0
    return-object v7

    :catch_2
    move-exception v0

    .line 131
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v7, v6

    :goto_2
    return-object v7
.end method

.method public static synthetic a(Lcom/beizi/fusion/m3;Landroid/view/View;Landroid/view/View;FFFF)[Ljava/lang/String;
    .locals 0

    .line 9
    invoke-direct/range {p0 .. p6}, Lcom/beizi/fusion/m3;->a(Landroid/view/View;Landroid/view/View;FFFF)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/beizi/fusion/m3;I)I
    .locals 0

    .line 5
    iput p1, p0, Lcom/beizi/fusion/e2;->F:I

    return p1
.end method

.method private b(Ljava/lang/String;III)I
    .locals 2

    .line 27
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p4

    :cond_0
    const-string v0, "top"

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "center"

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-le p2, p3, :cond_2

    sub-int/2addr p2, p3

    .line 30
    div-int/lit8 p2, p2, 0x2

    :goto_0
    sub-int/2addr p4, p2

    goto :goto_2

    :cond_2
    sub-int/2addr p3, p2

    .line 31
    div-int/lit8 p3, p3, 0x2

    :goto_1
    add-int/2addr p4, p3

    goto :goto_2

    :cond_3
    const-string v0, "bottom"

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_5

    if-le p2, p3, :cond_4

    sub-int/2addr p2, p3

    goto :goto_0

    :cond_4
    sub-int/2addr p3, p2

    goto :goto_1

    :cond_5
    move p4, v1

    :goto_2
    if-gez p4, :cond_6

    return v1

    :cond_6
    return p4

    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return p4
.end method

.method public static synthetic b(Lcom/beizi/fusion/m3;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/m3;->y0:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/beizi/fusion/m3;J)J
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/beizi/fusion/m3;->K0:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/m3;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/e2;->j:Lcom/beizi/fusion/c2;

    return-object p1
.end method

.method private b(Ljava/util/List;Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;

    .line 7
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;->getOrderList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 8
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method private b(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V
    .locals 3

    if-eqz p1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/m3;->f0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getRegulatoryAngle()I

    move-result v0

    .line 11
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getIsUnidirection()I

    move-result v1

    .line 12
    iget-object v2, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    if-eqz v2, :cond_1

    .line 13
    invoke-virtual {v2, v0}, Lcom/beizi/fusion/ui;->b(I)V

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/ui;->d(I)V

    .line 15
    iget-object v0, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    if-eqz v0, :cond_1

    .line 16
    invoke-virtual {v0}, Lcom/beizi/fusion/g5;->b()D

    move-result-wide v0

    .line 17
    iget-object v2, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    invoke-virtual {v2, v0, v1}, Lcom/beizi/fusion/ui;->a(D)V

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/m3;->g0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 19
    iput-boolean v1, p0, Lcom/beizi/fusion/m3;->j0:Z

    .line 20
    iget-object v0, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/ui;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V

    return-void

    .line 21
    :cond_2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/m3;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 22
    iget-object p1, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    iget-object v0, p0, Lcom/beizi/fusion/m3;->g0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/ui;->b(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;)V

    return-void

    .line 23
    :cond_3
    invoke-direct {p0}, Lcom/beizi/fusion/m3;->Y0()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 24
    iget-object p1, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    iget-object v0, p0, Lcom/beizi/fusion/m3;->g0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/ui;->b(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;)V

    return-void

    .line 25
    :cond_4
    iput-boolean v1, p0, Lcom/beizi/fusion/m3;->j0:Z

    .line 26
    iget-object v0, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/ui;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V

    return-void
.end method

.method public static synthetic b(Lcom/beizi/fusion/m3;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/beizi/fusion/m3;->M0:Z

    return p1
.end method

.method private b1()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->H0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/beizi/fusion/m3;->W0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/m3;->W0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/beizi/fusion/m3;->H0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    iput-object v1, p0, Lcom/beizi/fusion/m3;->H0:Landroid/widget/FrameLayout;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/beizi/fusion/m3;->X0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/beizi/fusion/m3;->X0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/m3;->R0:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/beizi/fusion/m3;->S0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    iput-object v1, p0, Lcom/beizi/fusion/m3;->S0:Landroid/widget/FrameLayout;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    return-void

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic c(Lcom/beizi/fusion/m3;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/beizi/fusion/m3;->G0:I

    return p1
.end method

.method public static synthetic c(Lcom/beizi/fusion/m3;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/beizi/fusion/m3;->z0:J

    return-wide p1
.end method

.method public static synthetic c(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/events/EventBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    return-object p0
.end method

.method public static synthetic c(Lcom/beizi/fusion/m3;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/beizi/fusion/m3;->C0:Z

    return p1
.end method

.method public static synthetic d(Lcom/beizi/fusion/m3;I)I
    .locals 0

    .line 4
    iput p1, p0, Lcom/beizi/fusion/e2;->G:I

    return p1
.end method

.method public static synthetic d(Lcom/beizi/fusion/m3;J)J
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/beizi/fusion/m3;->T0:J

    return-wide p1
.end method

.method public static synthetic d(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/events/EventBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    return-object p0
.end method

.method public static synthetic d(Lcom/beizi/fusion/m3;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/beizi/fusion/m3;->I0:Z

    return p1
.end method

.method public static synthetic e(Lcom/beizi/fusion/m3;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/beizi/fusion/e2;->G:I

    return p1
.end method

.method public static synthetic e(Lcom/beizi/fusion/m3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    return-void
.end method

.method public static synthetic f(Lcom/beizi/fusion/m3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->g0()V

    return-void
.end method

.method public static synthetic g(Lcom/beizi/fusion/m3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/m3;->T0()V

    return-void
.end method

.method public static synthetic h(Lcom/beizi/fusion/m3;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/m3;->K0:J

    return-wide v0
.end method

.method public static synthetic i(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/events/EventBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    return-object p0
.end method

.method public static synthetic j(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/events/EventBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    return-object p0
.end method

.method public static synthetic k(Lcom/beizi/fusion/m3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    return-void
.end method

.method public static synthetic l(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method public static synthetic m(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method public static synthetic n(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method public static synthetic o(Lcom/beizi/fusion/m3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->j0()V

    return-void
.end method

.method public static synthetic p(Lcom/beizi/fusion/m3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->e0()V

    return-void
.end method

.method public static synthetic q(Lcom/beizi/fusion/m3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->M0()V

    return-void
.end method

.method public static synthetic r(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/g5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    return-object p0
.end method

.method public static synthetic s(Lcom/beizi/fusion/m3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/m3;->N0()V

    return-void
.end method

.method public static synthetic t(Lcom/beizi/fusion/m3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/m3;->Q0()V

    return-void
.end method

.method public static synthetic u(Lcom/beizi/fusion/m3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/m3;->O0()V

    return-void
.end method

.method public static synthetic v(Lcom/beizi/fusion/m3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/m3;->M0:Z

    return p0
.end method

.method public static synthetic w(Lcom/beizi/fusion/m3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/m3;->C0:Z

    return p0
.end method

.method public static synthetic x(Lcom/beizi/fusion/m3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/m3;->R0()V

    return-void
.end method

.method public static synthetic y(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method public static synthetic z(Lcom/beizi/fusion/m3;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method


# virtual methods
.method public A0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->h0()V

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->L0()V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/m3;->f0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getCoolShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/m3;->g0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cool_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/m3;->i0:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "dl_cool_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/m3;->q0:Ljava/lang/String;

    .line 7
    iget v0, p0, Lcom/beizi/fusion/m3;->Y:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-static {v0}, Lcom/beizi/fusion/vo;->i(Landroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/m3;->Y:F

    .line 9
    :cond_1
    iget v0, p0, Lcom/beizi/fusion/m3;->Z:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    .line 10
    iput v1, p0, Lcom/beizi/fusion/m3;->Z:F

    .line 11
    :cond_2
    new-instance v0, Lcom/beizi/fusion/mp;

    iget-object v1, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    new-instance v3, Lcom/beizi/fusion/m3$i;

    invoke-direct {v3, p0}, Lcom/beizi/fusion/m3$i;-><init>(Lcom/beizi/fusion/m3;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/beizi/fusion/mp;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/ni;)V

    iput-object v0, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/k3;->b(Z)V

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/events/EventBean;->clone()Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/k3;->a(Lcom/beizi/fusion/events/EventBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    iget-wide v1, p0, Lcom/beizi/fusion/m3;->W:J

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/k3;->a(I)V

    .line 17
    iget-object v0, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/k3;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;)V

    .line 18
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "S2S"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    iget-object v0, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/k3;->c(Ljava/lang/String;)V

    .line 20
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_3

    .line 21
    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->q()Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 23
    iget-object v1, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/k3;->b(Ljava/lang/String;)V

    .line 24
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_4

    .line 25
    iget-object v1, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->y()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/k3;->c(Ljava/util/Map;)V

    .line 26
    iget-object v0, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v1}, Lcom/beizi/fusion/n3;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/k3;->d(Ljava/lang/String;)V

    .line 27
    :cond_4
    iget-object v0, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->w()V

    return-void
.end method

.method public B0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getAppId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/e2;->h:Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getSpaceId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getBuyerSpaceUuId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getComplain()Lcom/beizi/fusion/model/AdSpacesBean$ComplainBean;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/m3;->u0:Lcom/beizi/fusion/model/AdSpacesBean$ComplainBean;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "complain_config_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/m3;->v0:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getNativeOptimize()Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeBean;->getNativeUuid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/beizi/fusion/m3;->L0:Ljava/lang/String;

    .line 9
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeBean;->getAdSlide()Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeAdSlideBean;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 10
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeAdSlideBean;->getRandomNum()I

    move-result v2

    .line 11
    invoke-static {v2}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/beizi/fusion/m3;->D0:Z

    .line 12
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeAdSlideBean;->getNeedTime()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, p0, Lcom/beizi/fusion/m3;->E0:J

    .line 13
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeAdSlideBean;->getDistance()I

    move-result v1

    iput v1, p0, Lcom/beizi/fusion/m3;->F0:I

    .line 14
    :cond_1
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeBean;->getCloseClickNum()I

    move-result v1

    .line 15
    invoke-static {v1}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/beizi/fusion/m3;->N0:Z

    .line 16
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeBean;->getTouchDownNum()I

    move-result v1

    .line 17
    invoke-static {v1}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/beizi/fusion/m3;->P0:Z

    .line 18
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeBean;->getHoldSlideNum()I

    move-result v0

    .line 19
    invoke-static {v0}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/beizi/fusion/m3;->Q0:Z

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 20
    :try_start_0
    iget-object v2, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    .line 21
    invoke-virtual {v2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getCallBackStrategy()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_4

    .line 23
    iput-boolean v1, p0, Lcom/beizi/fusion/e2;->I:Z

    move v3, v0

    .line 24
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 25
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/beizi/fusion/model/AdSpacesBean$CallBackStrategyBean;

    const-string v5, "290.300"

    .line 26
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$CallBackStrategyBean;->getEventCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    .line 27
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$CallBackStrategyBean;->getRate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/beizi/fusion/e2;->J:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    .line 28
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    :cond_4
    :goto_1
    iget-object v2, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getRenderView()Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lcom/beizi/fusion/m3;->c0:Ljava/util/List;

    if-eqz v2, :cond_5

    .line 30
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    .line 31
    iget-object v2, p0, Lcom/beizi/fusion/m3;->c0:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;

    iput-object v0, p0, Lcom/beizi/fusion/m3;->d0:Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;

    .line 32
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;->getDpLinkUrlList()Ljava/util/List;

    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/beizi/fusion/m6;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/m3;->e0:Ljava/util/List;

    .line 34
    :cond_5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v0, :cond_6

    .line 35
    invoke-virtual {v0}, Lcom/beizi/fusion/lk;->a()Lcom/beizi/fusion/s1;

    move-result-object v0

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/s1;->b(Ljava/lang/String;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v0, :cond_6

    .line 36
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->D()V

    .line 37
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->v0()V

    .line 38
    iget-object v0, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->h:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/beizi/fusion/yq;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->w0()V

    .line 40
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    invoke-virtual {p0}, Lcom/beizi/fusion/m3;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":requestAd:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "===="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "==="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/beizi/fusion/m3;->X:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "BeiZis"

    .line 42
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    iget-wide v2, p0, Lcom/beizi/fusion/m3;->X:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_7

    .line 44
    iget-object v0, p0, Lcom/beizi/fusion/e2;->L:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 45
    :cond_7
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->n()I

    move-result v0

    if-ge v0, v1, :cond_8

    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    .line 46
    invoke-virtual {p0}, Lcom/beizi/fusion/m3;->A0()V

    :cond_8
    :goto_2
    return-void
.end method

.method public D0()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/q1;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/beizi/fusion/ui;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public H0()V
    .locals 0

    return-void
.end method

.method public S()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->v()Z

    move-result v0

    return v0
.end method

.method public T()V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->V0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->U0:Lcom/beizi/fusion/widget/BZVideoView;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/widget/BZVideoView;->onViewPause(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public U()V
    .locals 2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/beizi/fusion/ui;->g()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->V0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/m3;->U0:Lcom/beizi/fusion/widget/BZVideoView;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/widget/BZVideoView;->onViewResume(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method public V()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/q1;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/ui;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public V0()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/m3;->l0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;->getIsHide()I

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    return v2

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/m3;->k0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$DislikeConfigBean;->getIsHide()I

    move-result v0

    if-nez v0, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public W0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/m3;->N0:Z

    return v0
.end method

.method public a(II)V
    .locals 6

    int-to-double v0, p2

    int-to-double p1, p1

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v2, p1

    cmpl-double v2, v0, v2

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    .line 149
    iget-boolean v2, p0, Lcom/beizi/fusion/m3;->Z0:Z

    if-nez v2, :cond_0

    .line 150
    iput-boolean v3, p0, Lcom/beizi/fusion/m3;->Z0:Z

    const/16 v2, 0x19

    .line 151
    invoke-virtual {p0, v2}, Lcom/beizi/fusion/m3;->b(I)V

    :cond_0
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, p1

    cmpl-double v2, v0, v4

    if-ltz v2, :cond_1

    .line 152
    iget-boolean v2, p0, Lcom/beizi/fusion/m3;->a1:Z

    if-nez v2, :cond_1

    .line 153
    iput-boolean v3, p0, Lcom/beizi/fusion/m3;->a1:Z

    const/16 v2, 0x32

    .line 154
    invoke-virtual {p0, v2}, Lcom/beizi/fusion/m3;->b(I)V

    :cond_1
    const-wide/high16 v4, 0x3fe8000000000000L    # 0.75

    mul-double/2addr p1, v4

    cmpl-double p1, v0, p1

    if-ltz p1, :cond_2

    .line 155
    iget-boolean p1, p0, Lcom/beizi/fusion/m3;->b1:Z

    if-nez p1, :cond_2

    .line 156
    iput-boolean v3, p0, Lcom/beizi/fusion/m3;->b1:Z

    const/16 p1, 0x4b

    .line 157
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/m3;->b(I)V

    :cond_2
    return-void
.end method

.method public a(IIFLandroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .locals 4

    int-to-double v0, p1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    int-to-double p1, p2

    div-double/2addr v0, p1

    double-to-float p1, v0

    sub-float/2addr p1, p3

    .line 143
    :try_start_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x3e19999a    # 0.15f

    cmpl-float p2, p1, p2

    if-lez p2, :cond_0

    .line 144
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x10

    if-lt p1, p2, :cond_2

    .line 145
    invoke-static {}, Lcom/beizi/fusion/x3;->c()Lcom/beizi/fusion/x3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/beizi/fusion/x3;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance p2, Lcom/beizi/fusion/m3$g;

    invoke-direct {p2, p0, p4, p5}, Lcom/beizi/fusion/m3$g;-><init>(Lcom/beizi/fusion/m3;Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    if-eqz p5, :cond_2

    float-to-double p1, p1

    const-wide p3, 0x3fb999999999999aL    # 0.1

    cmpl-double p1, p1, p3

    if-lez p1, :cond_1

    .line 146
    sget-object p1, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p5, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    return-void

    .line 147
    :cond_1
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p5, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    .line 148
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 8

    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    iget v1, p0, Lcom/beizi/fusion/m3;->Y:F

    invoke-static {v0, v1}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v0

    const/4 v1, -0x2

    .line 28
    iget v2, p0, Lcom/beizi/fusion/m3;->Z:F

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    .line 29
    iget-object v1, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-static {v1, v2}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v1

    .line 30
    :cond_0
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 31
    iget-object v3, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "BeiZis"

    if-eqz v3, :cond_4

    .line 32
    :try_start_1
    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mNativeAd != null ? "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    move v5, v6

    goto :goto_0

    :cond_1
    move v5, v7

    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ",renderViewBean != null ? "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/beizi/fusion/m3;->d0:Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move v6, v7

    :goto_1
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/beizi/fusion/mh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    iget-object v3, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/beizi/fusion/m3;->t0:Landroid/view/View;

    invoke-virtual {v3, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    iget-object v2, p0, Lcom/beizi/fusion/m3;->t0:Landroid/view/View;

    invoke-virtual {v2, v7, v7}, Landroid/view/View;->measure(II)V

    .line 36
    iget-object v2, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    iget-object v3, p0, Lcom/beizi/fusion/m3;->t0:Landroid/view/View;

    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    .line 38
    invoke-direct {p0, v2, v0, v1, v3}, Lcom/beizi/fusion/m3;->a(Lcom/beizi/fusion/pi;III)V

    .line 39
    invoke-direct {p0}, Lcom/beizi/fusion/m3;->S0()V

    .line 40
    invoke-virtual {p0}, Lcom/beizi/fusion/m3;->V0()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 41
    iget-object v0, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    invoke-virtual {p0, v0}, Lcom/beizi/fusion/m3;->a(Lcom/beizi/fusion/pi;)V

    .line 42
    :cond_3
    iget-object v0, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/beizi/fusion/m3;->b0:Landroid/view/View;

    .line 43
    iget-object v1, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    if-eqz v1, :cond_4

    .line 44
    invoke-virtual {v1, v0}, Lcom/beizi/fusion/ui;->a(Landroid/view/View;)V

    .line 45
    :cond_4
    iget-object v0, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/beizi/fusion/m3;->d0:Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;

    if-eqz v1, :cond_5

    .line 46
    iget-object v1, p0, Lcom/beizi/fusion/m3;->e0:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/mp;->a(Ljava/util/List;)V

    .line 47
    iget-object v0, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    iget-object v1, p0, Lcom/beizi/fusion/m3;->d0:Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;->getOptimizePercent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/mp;->b(I)V

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "percent = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/m3;->d0:Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$RenderViewBean;->getOptimizePercent()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/beizi/fusion/mh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    new-instance v1, Lcom/beizi/fusion/m3$k;

    invoke-direct {v1, p0, p1}, Lcom/beizi/fusion/m3$k;-><init>(Lcom/beizi/fusion/m3;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    return-void

    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public a(Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 4

    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    if-nez v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0}, Lcom/beizi/fusion/pi;->k()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    iget-object v1, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    invoke-interface {v1}, Lcom/beizi/fusion/pi;->l()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_1

    const/4 v0, 0x2

    .line 17
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 18
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x8

    if-nez v1, :cond_4

    const-string v1, "http"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    .line 20
    invoke-static {v1}, Lcom/beizi/fusion/rf;->a(Landroid/content/Context;)Lcom/beizi/fusion/rf;

    move-result-object v1

    new-instance v2, Lcom/beizi/fusion/m3$j;

    invoke-direct {v2, p0, p1, p2}, Lcom/beizi/fusion/m3$j;-><init>(Lcom/beizi/fusion/m3;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    invoke-virtual {v1, v0, v2}, Lcom/beizi/fusion/rf;->a(Ljava/lang/String;Lcom/beizi/fusion/rf$f;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    .line 21
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    if-eqz p1, :cond_6

    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    .line 24
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    if-eqz p2, :cond_6

    .line 25
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public abstract a(Lcom/beizi/fusion/pi;)V
.end method

.method public a([Ljava/lang/String;I)V
    .locals 8

    .line 97
    :try_start_0
    invoke-direct {p0}, Lcom/beizi/fusion/m3;->b1()V

    .line 98
    iget-object p2, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/beizi/fusion/m3;->b0:Landroid/view/View;

    if-nez p2, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    iget-boolean p2, p0, Lcom/beizi/fusion/m3;->M0:Z

    if-nez p2, :cond_3

    iget-boolean p2, p0, Lcom/beizi/fusion/m3;->C0:Z

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    .line 100
    iput-boolean p2, p0, Lcom/beizi/fusion/m3;->C0:Z

    .line 101
    iput-boolean p2, p0, Lcom/beizi/fusion/m3;->M0:Z

    .line 102
    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v0, :cond_2

    .line 103
    iget-object v1, p0, Lcom/beizi/fusion/m3;->L0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setNativeRuleUuid(Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 105
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/beizi/fusion/m3;->b0:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    .line 106
    aget-object v2, p1, v2

    aget-object v3, p1, p2

    const/4 p2, 0x2

    aget-object v4, p1, p2

    const/4 p2, 0x3

    aget-object v5, p1, p2

    const/4 v6, 0x0

    new-instance v7, Lcom/beizi/fusion/m3$q;

    invoke-direct {v7, p0}, Lcom/beizi/fusion/m3$q;-><init>(Lcom/beizi/fusion/m3;)V

    invoke-interface/range {v0 .. v7}, Lcom/beizi/fusion/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/beizi/fusion/mi;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 107
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public a1()V
    .locals 4

    const-string v0, "BeiZis"

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->W()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1}, Lcom/beizi/fusion/n3;->C()Ljava/util/Map;

    move-result-object v1

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 5
    invoke-virtual {p0}, Lcom/beizi/fusion/m3;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " NativeAdWorker:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->f()V

    .line 8
    iget-object v1, p0, Lcom/beizi/fusion/e2;->g:Lcom/beizi/fusion/u5;

    sget-object v2, Lcom/beizi/fusion/u5;->a:Lcom/beizi/fusion/u5;

    if-ne v1, v2, :cond_2

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/m3;->b0:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {p0}, Lcom/beizi/fusion/m3;->x()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/m3;->b0:Landroid/view/View;

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/n3;->b(Ljava/lang/String;Landroid/view/View;)V

    return-void

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    const/16 v1, 0x279c

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->a(I)V

    return-void

    .line 12
    :cond_2
    sget-object v2, Lcom/beizi/fusion/u5;->b:Lcom/beizi/fusion/u5;

    if-ne v1, v2, :cond_3

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "other worker shown,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/beizi/fusion/m3;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " remove"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_0
    return-void

    .line 14
    :cond_4
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public b(I)V
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    if-nez v0, :cond_0

    return-void

    .line 35
    :cond_0
    iget-object v1, p0, Lcom/beizi/fusion/m3;->a0:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p1}, Lcom/beizi/fusion/k3;->a(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 4

    const-string v0, "lossReason"

    const-string v1, "adnId"

    const-string v2, "winPrice"

    .line 5
    :try_start_0
    iget-object v3, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    if-nez v3, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {v3, p1}, Lcom/beizi/fusion/k3;->a(Ljava/util/Map;)V

    .line 7
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 10
    check-cast v2, Ljava/lang/String;

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 12
    iget-object v3, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v3, v2}, Lcom/beizi/fusion/events/EventBean;->setWinPrice(Ljava/lang/String;)V

    .line 13
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 14
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 15
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 18
    iget-object v2, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v2, v1}, Lcom/beizi/fusion/events/EventBean;->setAdnId(Ljava/lang/String;)V

    .line 19
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 20
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 21
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 22
    check-cast p1, Ljava/lang/String;

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 24
    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/events/EventBean;->setLossReason(Ljava/lang/String;)V

    .line 25
    :cond_3
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 26
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->s0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public abstract c1()V
.end method

.method public d(Ljava/util/Map;)V
    .locals 5

    const-string v0, "auctionExt"

    const-string v1, "highestLossPrice"

    const-string v2, "adnId"

    const-string v3, "winPrice"

    .line 5
    :try_start_0
    iget-object v4, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    if-nez v4, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {v4, p1}, Lcom/beizi/fusion/k3;->b(Ljava/util/Map;)V

    .line 7
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 8
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 9
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 10
    check-cast v3, Ljava/lang/String;

    .line 11
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 12
    iget-object v4, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v4, v3}, Lcom/beizi/fusion/events/EventBean;->setWinPrice(Ljava/lang/String;)V

    .line 13
    :cond_1
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 14
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 15
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 18
    iget-object v3, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v3, v2}, Lcom/beizi/fusion/events/EventBean;->setAdnId(Ljava/lang/String;)V

    .line 19
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 20
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 21
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 24
    iget-object v2, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v2, v1}, Lcom/beizi/fusion/events/EventBean;->setHighestLossPrice(Ljava/lang/String;)V

    .line 25
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 26
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 27
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 28
    check-cast p1, Ljava/lang/String;

    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 30
    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/events/EventBean;->setSecondPrice(Ljava/lang/String;)V

    .line 31
    :cond_4
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 32
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->t0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public d1()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/beizi/fusion/m3;->t0:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget v1, p0, Lcom/beizi/fusion/e2;->G:I

    invoke-interface {v0, v1}, Lcom/beizi/fusion/pi;->a(I)V

    .line 3
    iget-boolean v0, p0, Lcom/beizi/fusion/m3;->P0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/beizi/fusion/m3;->Q0:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    iget-object v1, p0, Lcom/beizi/fusion/m3;->t0:Landroid/view/View;

    new-instance v2, Lcom/beizi/fusion/m3$l;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/m3$l;-><init>(Lcom/beizi/fusion/m3;)V

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/si;->a(Lcom/beizi/fusion/pi;Landroid/view/View;Lcom/beizi/fusion/mi;)V

    return-void

    .line 5
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/beizi/fusion/m3;->P0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    return-void

    :catch_0
    move-exception v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public e1()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/beizi/fusion/m3;->t0:Landroid/view/View;

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v2, Lcom/beizi/fusion/m3$m;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/m3$m;-><init>(Lcom/beizi/fusion/m3;)V

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/mp;->a(Landroid/view/View;Lcom/beizi/fusion/ri;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public f1()V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0}, Lcom/beizi/fusion/m3;->Z0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {p0}, Lcom/beizi/fusion/m3;->x()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/m3;->b0:Landroid/view/View;

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/n3;->a(Ljava/lang/String;Landroid/view/View;)V

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->c0()V

    return-void

    .line 5
    :cond_1
    new-instance v0, Lcom/beizi/fusion/g7$a;

    iget-object v1, p0, Lcom/beizi/fusion/m3;->U:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/beizi/fusion/g7$a;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v1, Lcom/beizi/fusion/m3$p;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/m3$p;-><init>(Lcom/beizi/fusion/m3;)V

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/g7$a;->a(Lcom/beizi/fusion/g7$c;)Lcom/beizi/fusion/g7$a;

    .line 7
    invoke-virtual {v0}, Lcom/beizi/fusion/g7$a;->a()Lcom/beizi/fusion/g7;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public g()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/m3;->r0:Lcom/beizi/fusion/pi;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/beizi/fusion/pi;->destroy()V

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->a()V

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/m3;->h0:Lcom/beizi/fusion/ui;

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/beizi/fusion/ui;->h()V

    .line 8
    :cond_2
    invoke-direct {p0}, Lcom/beizi/fusion/m3;->b1()V

    return-void
.end method

.method public h()Lcom/beizi/fusion/c2;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e2;->j:Lcom/beizi/fusion/c2;

    return-object v0
.end method

.method public m()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    return-object v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public p()Lorg/json/JSONObject;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->l()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public r()Landroid/view/View;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/m3;->b0:Landroid/view/View;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()Ljava/lang/String;
    .locals 1

    const-string v0, "BEIZI"

    return-object v0
.end method

.method public z()V
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/m3;->s0:Lcom/beizi/fusion/mp;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->G0()V

    :cond_0
    return-void
.end method
