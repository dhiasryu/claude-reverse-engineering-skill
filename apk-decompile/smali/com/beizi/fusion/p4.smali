.class public Lcom/beizi/fusion/p4;
.super Lcom/beizi/fusion/e2;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/p4$o;
    }
.end annotation


# instance fields
.field private A0:Ljava/lang/String;

.field private B0:Z

.field private C0:Z

.field private D0:Landroid/view/ViewGroup;

.field private E0:Landroid/widget/FrameLayout;

.field private F0:J

.field private G0:Z

.field private H0:J

.field private I0:Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdResponse;

.field private J0:Landroid/widget/FrameLayout;

.field private K0:Z

.field private L0:Z

.field private M0:Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdEventListener;

.field private N0:Z

.field private O0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private P0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field private Q0:Lcom/beizi/fusion/ih;

.field private R0:Lcom/beizi/fusion/p4$o;

.field public S0:Ljava/lang/String;

.field public T0:Ljava/lang/String;

.field private U:Landroid/content/Context;

.field private U0:I

.field private V:Lcom/beizi/fusion/mp;

.field private V0:Ljava/lang/String;

.field private W:Lcom/beizi/fusion/pi;

.field private W0:Ljava/lang/String;

.field private X:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

.field private Y:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

.field private Z:Lcom/beizi/fusion/ui;

.field private a0:Ljava/lang/String;

.field private b0:Z

.field private c0:I

.field private d0:I

.field private e0:I

.field private f0:Landroid/view/View;

.field private g0:Ljava/lang/String;

.field private h0:Z

.field private i0:Z

.field private j0:Ljava/lang/Boolean;

.field private k0:Z

.field private l0:J

.field private m0:J

.field private n0:J

.field private o0:Z

.field private p0:Z

.field private q0:J

.field private r0:I

.field private s0:I

.field private t0:Landroid/widget/FrameLayout;

.field private u0:Z

.field private v0:[Ljava/lang/String;

.field private w0:J

.field private x0:Ljava/lang/String;

.field private y0:Z

.field private z0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;JJLcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;Lcom/beizi/fusion/n3;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/e2;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/beizi/fusion/p4;->a0:Ljava/lang/String;

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, p0, Lcom/beizi/fusion/p4;->b0:Z

    .line 4
    iput v1, p0, Lcom/beizi/fusion/p4;->e0:I

    .line 5
    iput-object v0, p0, Lcom/beizi/fusion/p4;->g0:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    .line 6
    iput-object v0, p0, Lcom/beizi/fusion/p4;->v0:[Ljava/lang/String;

    const-string v0, "#00000000"

    .line 7
    iput-object v0, p0, Lcom/beizi/fusion/p4;->A0:Ljava/lang/String;

    .line 8
    iput-boolean v1, p0, Lcom/beizi/fusion/p4;->K0:Z

    .line 9
    iput-boolean v1, p0, Lcom/beizi/fusion/p4;->L0:Z

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/beizi/fusion/p4;->N0:Z

    .line 11
    new-instance v2, Lcom/beizi/fusion/p4$a;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/p4$a;-><init>(Lcom/beizi/fusion/p4;)V

    iput-object v2, p0, Lcom/beizi/fusion/p4;->O0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 12
    new-instance v2, Lcom/beizi/fusion/p4$c;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/p4$c;-><init>(Lcom/beizi/fusion/p4;)V

    iput-object v2, p0, Lcom/beizi/fusion/p4;->P0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    const-string v2, "com.beizi.fusion.install.receiver"

    .line 13
    iput-object v2, p0, Lcom/beizi/fusion/p4;->S0:Ljava/lang/String;

    const-string v2, "com.beizi.fusion.download.receiver"

    .line 14
    iput-object v2, p0, Lcom/beizi/fusion/p4;->T0:Ljava/lang/String;

    .line 15
    iput v1, p0, Lcom/beizi/fusion/p4;->U0:I

    .line 16
    iput-object p1, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    .line 17
    iput-wide p4, p0, Lcom/beizi/fusion/p4;->H0:J

    .line 18
    iput-object p6, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    .line 19
    iput-object p8, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    .line 20
    iput-object p7, p0, Lcom/beizi/fusion/e2;->f:Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;

    .line 21
    iput-wide p2, p0, Lcom/beizi/fusion/p4;->m0:J

    .line 22
    iput-boolean v0, p0, Lcom/beizi/fusion/p4;->h0:Z

    .line 23
    iput-boolean v0, p0, Lcom/beizi/fusion/p4;->i0:Z

    .line 24
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->C()V

    return-void
.end method

.method public static synthetic A(Lcom/beizi/fusion/p4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/p4;->B0:Z

    return p0
.end method

.method public static synthetic B(Lcom/beizi/fusion/p4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/p4;->C0:Z

    return p0
.end method

.method public static synthetic C(Lcom/beizi/fusion/p4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->Z0()V

    return-void
.end method

.method public static synthetic D(Lcom/beizi/fusion/p4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/p4;->N0:Z

    return p0
.end method

.method public static synthetic E(Lcom/beizi/fusion/p4;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic F(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdEventListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/p4;->M0:Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdEventListener;

    return-object p0
.end method

.method public static synthetic G(Lcom/beizi/fusion/p4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/p4;->K0:Z

    return p0
.end method

.method public static synthetic H(Lcom/beizi/fusion/p4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->b1()V

    return-void
.end method

.method public static synthetic I(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/g5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    return-object p0
.end method

.method public static synthetic J(Lcom/beizi/fusion/p4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->a1()V

    return-void
.end method

.method public static synthetic K(Lcom/beizi/fusion/p4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/p4;->y0:Z

    return p0
.end method

.method public static synthetic L(Lcom/beizi/fusion/p4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/p4;->o0:Z

    return p0
.end method

.method public static synthetic M(Lcom/beizi/fusion/p4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->R0()V

    return-void
.end method

.method public static synthetic N(Lcom/beizi/fusion/p4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/p4;->b0:Z

    return p0
.end method

.method private N0()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/beizi/fusion/p4;->h0:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 3
    :cond_1
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 4
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v2, 0x11

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    invoke-interface {v1}, Lcom/beizi/fusion/pi;->n()Lcom/beizi/fusion/rn$e;

    move-result-object v1

    .line 6
    iget-object v4, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    invoke-static {v4, v1}, Lcom/beizi/fusion/eq;->b(Landroid/content/Context;Lcom/beizi/fusion/rn$e;)Landroid/widget/FrameLayout;

    move-result-object v1

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 8
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v6, 0x41880000    # 17.0f

    invoke-direct {v5, v3, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 9
    iget-object v1, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    invoke-interface {v1}, Lcom/beizi/fusion/pi;->a()Lcom/beizi/fusion/rn$e;

    move-result-object v1

    .line 10
    iget-object v5, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    invoke-static {v5, v1}, Lcom/beizi/fusion/eq;->a(Landroid/content/Context;Lcom/beizi/fusion/rn$e;)Landroid/widget/FrameLayout;

    move-result-object v1

    .line 11
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 12
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v3, v3, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v0, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, 0x5

    .line 14
    invoke-virtual {v5, v6, v4, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 15
    iput v2, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 16
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17
    iget-object v1, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v5, 0x55

    invoke-direct {v2, v3, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    iget-object v2, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v3}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v2

    .line 20
    invoke-virtual {v1, v4, v4, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic O(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/p4;->Y:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    return-object p0
.end method

.method private O0()V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/beizi/fusion/p4;->p0:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/beizi/fusion/p4;->t0:Landroid/widget/FrameLayout;

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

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
    iget-object v0, p0, Lcom/beizi/fusion/p4;->t0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/p4;->t0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/beizi/fusion/p4;->A0:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/beizi/fusion/p4;->t0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/p4;->t0:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/beizi/fusion/p4$n;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/p4$n;-><init>(Lcom/beizi/fusion/p4;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/p4;->t0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/p4;->O0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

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

.method public static synthetic P(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/ui;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    return-object p0
.end method

.method private P0()V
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
    new-instance v2, Lcom/beizi/fusion/p4$f;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/p4$f;-><init>(Lcom/beizi/fusion/p4;)V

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

.method public static synthetic Q(Lcom/beizi/fusion/p4;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/p4;->a0:Ljava/lang/String;

    return-object p0
.end method

.method private Q0()V
    .locals 14

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 2
    :cond_0
    iget-boolean v1, p0, Lcom/beizi/fusion/p4;->B0:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/beizi/fusion/p4;->C0:Z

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
    iget-object v5, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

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

    iput-object v5, p0, Lcom/beizi/fusion/p4;->D0:Landroid/view/ViewGroup;

    if-nez v5, :cond_6

    goto/16 :goto_5

    .line 14
    :cond_6
    iget-object v5, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    invoke-static {v5}, Lcom/beizi/fusion/vo;->j(Landroid/content/Context;)I

    move-result v5

    .line 15
    iget-object v6, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    invoke-static {v6}, Lcom/beizi/fusion/vo;->g(Landroid/content/Context;)I

    move-result v6

    .line 16
    iget-object v7, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    .line 17
    iget-object v8, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    const/4 v9, 0x2

    new-array v9, v9, [I

    .line 18
    iget-object v10, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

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

    iget-object v2, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/beizi/fusion/p4;->E0:Landroid/widget/FrameLayout;

    .line 33
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v5, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 34
    iget-object v2, p0, Lcom/beizi/fusion/p4;->E0:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    invoke-direct {p0, v4, v5, v7, v11}, Lcom/beizi/fusion/p4;->a(Ljava/lang/String;III)I

    move-result v1

    .line 36
    invoke-direct {p0, v0, v13, v8, v9}, Lcom/beizi/fusion/p4;->b(Ljava/lang/String;III)I

    move-result v0

    .line 37
    iget-object v2, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-static {v2, v3}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;F)I

    move-result v2

    if-le v0, v2, :cond_f

    sub-int/2addr v0, v2

    .line 38
    :cond_f
    iget-object v2, p0, Lcom/beizi/fusion/p4;->E0:Landroid/widget/FrameLayout;

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setX(F)V

    .line 39
    iget-object v1, p0, Lcom/beizi/fusion/p4;->E0:Landroid/widget/FrameLayout;

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setY(F)V

    .line 40
    iget-object v0, p0, Lcom/beizi/fusion/p4;->E0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/beizi/fusion/p4;->A0:Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 41
    iget-object v0, p0, Lcom/beizi/fusion/p4;->D0:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/beizi/fusion/p4;->E0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x4

    new-array v0, v0, [F

    .line 42
    iget-object v1, p0, Lcom/beizi/fusion/p4;->E0:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/beizi/fusion/p4$b;

    invoke-direct {v2, p0, v0}, Lcom/beizi/fusion/p4$b;-><init>(Lcom/beizi/fusion/p4;[F)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 43
    iget-object v0, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/p4;->P0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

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

.method public static synthetic R(Lcom/beizi/fusion/p4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/p4;->u0:Z

    return p0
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
    iget-object v0, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v1, p0, Lcom/beizi/fusion/p4;->Y:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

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
    iget-object v4, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    invoke-virtual {v4}, Lcom/beizi/fusion/ui;->c()D

    move-result-wide v4

    .line 9
    iget-object v6, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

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
    iget-object v0, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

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

.method public static synthetic S(Lcom/beizi/fusion/p4;)[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/p4;->v0:[Ljava/lang/String;

    return-object p0
.end method

.method private S0()V
    .locals 0

    return-void
.end method

.method public static synthetic T(Lcom/beizi/fusion/p4;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/p4;->w0:J

    return-wide v0
.end method

.method private T0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-interface {v0}, Lcom/beizi/fusion/pi;->getAppName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic U(Lcom/beizi/fusion/p4;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/p4;->q0:J

    return-wide v0
.end method

.method private U0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/beizi/fusion/pi;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    iget-object v1, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    invoke-interface {v1}, Lcom/beizi/fusion/pi;->d()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    invoke-interface {v1}, Lcom/beizi/fusion/pi;->l()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-lt v2, v3, :cond_0

    const/4 v2, 0x1

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_0
    return-object v0

    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static synthetic V(Lcom/beizi/fusion/p4;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/p4;->n0:J

    return-wide v0
.end method

.method private V0()Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdDownloadAppInfo;
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    invoke-interface {v1}, Lcom/beizi/fusion/pi;->p()Lcom/beizi/ad/lance/ApkBean;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v1}, Lcom/beizi/ad/lance/ApkBean;->getApkName()Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    .line 4
    :cond_1
    invoke-virtual {v1}, Lcom/beizi/ad/lance/ApkBean;->getAppDeveloper()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    .line 6
    :cond_2
    invoke-virtual {v1}, Lcom/beizi/ad/lance/ApkBean;->getAppVersion()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v0

    .line 8
    :cond_3
    invoke-virtual {v1}, Lcom/beizi/ad/lance/ApkBean;->getAppPrivacyUrl()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v0

    .line 10
    :cond_4
    invoke-virtual {v1}, Lcom/beizi/ad/lance/ApkBean;->getAppintro()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v0

    .line 12
    :cond_5
    invoke-virtual {v1}, Lcom/beizi/ad/lance/ApkBean;->getAppPermissionsUrl()Ljava/lang/String;

    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lcom/beizi/ad/lance/ApkBean;->getAppPermissionsDesc()Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    return-object v0

    .line 15
    :cond_6
    new-instance v2, Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdDownloadAppInfo;

    invoke-direct {v2}, Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdDownloadAppInfo;-><init>()V

    .line 16
    invoke-virtual {v1}, Lcom/beizi/ad/lance/ApkBean;->getApkName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdDownloadAppInfo;->setAppName(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Lcom/beizi/ad/lance/ApkBean;->getAppVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdDownloadAppInfo;->setAppVersion(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1}, Lcom/beizi/ad/lance/ApkBean;->getAppDeveloper()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdDownloadAppInfo;->setAppDeveloper(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1}, Lcom/beizi/ad/lance/ApkBean;->getAppPermissionsUrl()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 21
    invoke-virtual {v2, v3}, Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdDownloadAppInfo;->setAppPermission(Ljava/lang/String;)V

    goto :goto_0

    .line 22
    :cond_7
    invoke-virtual {v1}, Lcom/beizi/ad/lance/ApkBean;->getAppPermissionsDesc()Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    .line 24
    invoke-virtual {v2, v3}, Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdDownloadAppInfo;->setAppPermission(Ljava/lang/String;)V

    .line 25
    :cond_8
    :goto_0
    invoke-virtual {v1}, Lcom/beizi/ad/lance/ApkBean;->getAppPrivacyUrl()Ljava/lang/String;

    move-result-object v3

    .line 26
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 27
    invoke-virtual {v1}, Lcom/beizi/ad/lance/ApkBean;->getAppPrivacyUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdDownloadAppInfo;->setAppPrivacy(Ljava/lang/String;)V

    .line 28
    :cond_9
    invoke-virtual {v1}, Lcom/beizi/ad/lance/ApkBean;->getAppintro()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdDownloadAppInfo;->setAppIntro(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static synthetic W(Lcom/beizi/fusion/p4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/p4;->s0:I

    return p0
.end method

.method private W0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/beizi/fusion/pi;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    invoke-interface {v0}, Lcom/beizi/fusion/pi;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic X(Lcom/beizi/fusion/p4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/p4;->r0:I

    return p0
.end method

.method private X0()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    invoke-interface {v0}, Lcom/beizi/fusion/pi;->n()Lcom/beizi/fusion/rn$e;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/beizi/fusion/rn$e;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method

.method public static synthetic Y(Lcom/beizi/fusion/p4;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/p4;->E0:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private Y0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    if-eqz v1, :cond_0

    .line 2
    invoke-interface {v1}, Lcom/beizi/fusion/pi;->b()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    invoke-interface {v1}, Lcom/beizi/fusion/pi;->l()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lt v2, v3, :cond_0

    const/4 v2, 0x0

    .line 6
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :cond_0
    return-object v0

    :catch_0
    move-exception v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method public static synthetic Z(Lcom/beizi/fusion/p4;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/p4;->F0:J

    return-wide v0
.end method

.method private Z0()V
    .locals 5

    :try_start_0
    const-string v0, "1"

    .line 1
    iget-object v1, p0, Lcom/beizi/fusion/p4;->W0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const-string v3, "2"

    if-nez v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/beizi/fusion/p4;->W0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    iget-object v4, p0, Lcom/beizi/fusion/p4;->V0:Ljava/lang/String;

    invoke-static {v0, v4}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iput v2, p0, Lcom/beizi/fusion/p4;->U0:I

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/p4;->W0:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    iput v1, p0, Lcom/beizi/fusion/p4;->U0:I

    .line 6
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/p4;->M0:Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdEventListener;

    if-eqz v0, :cond_3

    .line 7
    invoke-interface {v0}, Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdEventListener;->onADStatusChanged()V

    .line 8
    :cond_3
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->i1()V

    .line 9
    iput-boolean v2, p0, Lcom/beizi/fusion/p4;->o0:Z

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/beizi/fusion/p4;->y0:Z

    .line 11
    iput-boolean v0, p0, Lcom/beizi/fusion/p4;->z0:Z

    .line 12
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->j1()V

    .line 13
    iget-boolean v0, p0, Lcom/beizi/fusion/e2;->I:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    if-eqz v0, :cond_4

    .line 14
    iget-object v2, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getCallBackStrategyUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/beizi/fusion/events/EventBean;->setCallBackStrategyUuid(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 16
    :cond_4
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->a0()V

    .line 17
    iget-object v0, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    iget-object v2, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    iget-object v3, p0, Lcom/beizi/fusion/e2;->H:Ljava/lang/String;

    invoke-virtual {p0, v0, v2, v3}, Lcom/beizi/fusion/e2;->a(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    .line 18
    iget-boolean v0, p0, Lcom/beizi/fusion/e2;->I:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/beizi/fusion/e2;->J:Z

    if-nez v0, :cond_5

    iget v0, p0, Lcom/beizi/fusion/e2;->F:I

    if-nez v0, :cond_5

    goto :goto_1

    .line 19
    :cond_5
    iget v0, p0, Lcom/beizi/fusion/e2;->G:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_6

    goto :goto_1

    .line 20
    :cond_6
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    if-eq v0, v2, :cond_7

    .line 21
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {p0}, Lcom/beizi/fusion/p4;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/n3;->b(Ljava/lang/String;)V

    .line 22
    :cond_7
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->Z()V

    .line 23
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->J0()V

    .line 24
    iget-object v0, p0, Lcom/beizi/fusion/p4;->M0:Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdEventListener;

    if-eqz v0, :cond_8

    .line 25
    invoke-interface {v0}, Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdEventListener;->onADClicked()V

    .line 26
    :cond_8
    iget v0, p0, Lcom/beizi/fusion/p4;->e0:I

    if-nez v0, :cond_9

    goto :goto_1

    .line 27
    :cond_9
    iget-object v0, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    if-eqz v0, :cond_b

    iget-object v2, p0, Lcom/beizi/fusion/p4;->f0:Landroid/view/View;

    if-nez v2, :cond_a

    goto :goto_1

    .line 28
    :cond_a
    invoke-virtual {v0}, Lcom/beizi/fusion/ui;->h()V

    .line 29
    iget-object v0, p0, Lcom/beizi/fusion/p4;->f0:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_b
    :goto_1
    return-void

    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(Ljava/lang/String;III)I
    .locals 2

    .line 80
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p4

    :cond_0
    const-string v0, "left"

    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "center"

    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-le p2, p3, :cond_2

    sub-int/2addr p2, p3

    .line 83
    div-int/lit8 p2, p2, 0x2

    :goto_0
    sub-int/2addr p4, p2

    goto :goto_2

    :cond_2
    sub-int/2addr p3, p2

    .line 84
    div-int/lit8 p3, p3, 0x2

    :goto_1
    add-int/2addr p4, p3

    goto :goto_2

    :cond_3
    const-string v0, "right"

    .line 85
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

    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return p4
.end method

.method public static synthetic a(Lcom/beizi/fusion/p4;J)J
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/beizi/fusion/p4;->l0:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/p4;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/e2;->j:Lcom/beizi/fusion/c2;

    return-object p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/g5;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    return-object p0
.end method

.method public static synthetic a(Lcom/beizi/fusion/p4;Lcom/beizi/fusion/g5;)Lcom/beizi/fusion/g5;
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    return-object p1
.end method

.method private a(Ljava/util/List;Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 23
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

    .line 24
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;->getOrderList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 25
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static synthetic a(Lcom/beizi/fusion/p4;Lcom/beizi/fusion/pi;)Lcom/beizi/fusion/pi;
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    return-object p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/p4;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/p4;->j0:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/p4;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/beizi/fusion/e2;->H:Ljava/lang/String;

    return-object p1
.end method

.method private a(III)V
    .locals 5

    .line 26
    :try_start_0
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->P()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/q1;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->d1()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    if-nez v0, :cond_2

    .line 29
    new-instance v0, Lcom/beizi/fusion/ui;

    iget-object v1, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/beizi/fusion/ui;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/p4;->X:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getPosition()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$PercentPositionBean;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 31
    iget-object v0, p0, Lcom/beizi/fusion/p4;->X:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getShakeViewUuid()Ljava/lang/String;

    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/beizi/fusion/p4;->X:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    .line 33
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getOrderData()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    .line 34
    invoke-virtual {v2}, Lcom/beizi/fusion/k3;->c()Ljava/lang/String;

    move-result-object v2

    .line 35
    invoke-direct {p0, v1, v2}, Lcom/beizi/fusion/p4;->a(Ljava/util/List;Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 36
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;->getShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 37
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;->getShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 38
    invoke-virtual {v2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getShakeViewUuid()Ljava/lang/String;

    move-result-object v0

    .line 39
    :cond_3
    iget-object v1, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v1, :cond_4

    .line 40
    invoke-virtual {v1, v0}, Lcom/beizi/fusion/events/EventBean;->setShakeViewUuid(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    :cond_4
    if-gtz p2, :cond_5

    move p2, p3

    .line 42
    :cond_5
    iget-object p3, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    iget-object v0, p0, Lcom/beizi/fusion/p4;->j0:Ljava/lang/Boolean;

    invoke-virtual {p3, v0}, Lcom/beizi/fusion/ui;->a(Ljava/lang/Boolean;)V

    .line 43
    iget-object p3, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    iget-object v0, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    int-to-float v1, p1

    .line 44
    invoke-static {v0, v1}, Lcom/beizi/fusion/vo;->b(Landroid/content/Context;F)I

    move-result v0

    iget-object v1, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    int-to-float v3, p2

    .line 45
    invoke-static {v1, v3}, Lcom/beizi/fusion/vo;->b(Landroid/content/Context;F)I

    move-result v1

    iget-object v3, p0, Lcom/beizi/fusion/p4;->X:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    .line 46
    invoke-virtual {v3}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getPosition()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$PercentPositionBean;

    move-result-object v3

    iget-object v4, p0, Lcom/beizi/fusion/p4;->g0:Ljava/lang/String;

    .line 47
    invoke-virtual {p3, v0, v1, v3, v4}, Lcom/beizi/fusion/ui;->a(IILcom/beizi/fusion/model/AdSpacesBean$BuyerBean$PercentPositionBean;Ljava/lang/String;)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lcom/beizi/fusion/p4;->f0:Landroid/view/View;

    if-eqz p3, :cond_6

    .line 48
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    .line 49
    instance-of v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    .line 50
    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 52
    iget v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 53
    iget p3, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 54
    iget-object p3, p0, Lcom/beizi/fusion/p4;->X:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getIsHideAnim()I

    move-result p3

    if-nez p3, :cond_6

    .line 55
    iget-object p3, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/beizi/fusion/p4;->f0:Landroid/view/View;

    invoke-virtual {p3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 56
    :cond_6
    invoke-direct {p0, v2}, Lcom/beizi/fusion/p4;->b(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V

    .line 57
    iget-object p3, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    new-instance v0, Lcom/beizi/fusion/p4$k;

    invoke-direct {v0, p0, p1, p2}, Lcom/beizi/fusion/p4$k;-><init>(Lcom/beizi/fusion/p4;II)V

    invoke-virtual {p3, v0}, Lcom/beizi/fusion/ui;->a(Lcom/beizi/fusion/ui$b;)V

    .line 58
    iget-object p1, p0, Lcom/beizi/fusion/p4;->Y:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    if-eqz p1, :cond_7

    .line 59
    iget-object p2, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    iget-object p3, p0, Lcom/beizi/fusion/p4;->a0:Ljava/lang/String;

    invoke-virtual {p2, p1, p3}, Lcom/beizi/fusion/ui;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;Ljava/lang/String;)V

    .line 60
    :cond_7
    iget-object p1, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    iget-object p2, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/ui;->a(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(Landroid/content/Context;Lcom/beizi/fusion/widget/BeiZiAdContainer;Ljava/util/List;)V
    .locals 0

    .line 19
    :try_start_0
    iput-object p2, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_0

    .line 20
    new-instance p1, Lcom/beizi/fusion/p4$i;

    invoke-direct {p1, p0, p3}, Lcom/beizi/fusion/p4$i;-><init>(Lcom/beizi/fusion/p4;Ljava/util/List;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 21
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdEventListener;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/beizi/fusion/p4;->M0:Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdEventListener;

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/p4;D)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/e2;->a(D)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/p4;I)V
    .locals 0

    .line 7
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/e2;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/p4;III)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Lcom/beizi/fusion/p4;->a(III)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/p4;Landroid/content/Context;Lcom/beizi/fusion/widget/BeiZiAdContainer;Ljava/util/List;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/beizi/fusion/p4;->a(Landroid/content/Context;Lcom/beizi/fusion/widget/BeiZiAdContainer;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/p4;Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdEventListener;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdEventListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/p4;Ljava/lang/String;I)V
    .locals 0

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/e2;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/p4;Ljava/util/List;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/beizi/fusion/p4;->a(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/p4;[Ljava/lang/String;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/beizi/fusion/p4;->a([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/p4;[Ljava/lang/String;I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/p4;->a([Ljava/lang/String;I)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 104
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 105
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    :cond_1
    iget-boolean v0, p0, Lcom/beizi/fusion/p4;->G0:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    .line 107
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    .line 109
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_4

    goto :goto_0

    .line 110
    :cond_4
    new-instance v1, Lcom/beizi/fusion/p4$d;

    invoke-direct {v1, p0, v0}, Lcom/beizi/fusion/p4$d;-><init>(Lcom/beizi/fusion/p4;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method private a([Ljava/lang/String;)V
    .locals 8

    .line 111
    :try_start_0
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->j1()V

    .line 112
    iget-object v0, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    .line 113
    :cond_0
    iget-boolean v0, p0, Lcom/beizi/fusion/p4;->y0:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 114
    iput-boolean v0, p0, Lcom/beizi/fusion/p4;->o0:Z

    .line 115
    iput-boolean v0, p0, Lcom/beizi/fusion/p4;->y0:Z

    .line 116
    iget-object v1, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v1, :cond_2

    .line 117
    iget-object v2, p0, Lcom/beizi/fusion/p4;->x0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/events/EventBean;->setNativeRuleUuid(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 119
    :cond_2
    iget-object v1, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    .line 120
    aget-object v3, p1, v3

    aget-object v4, p1, v0

    const/4 v0, 0x2

    aget-object v5, p1, v0

    const/4 v0, 0x3

    aget-object p1, p1, v0

    const/4 v6, 0x0

    new-instance v7, Lcom/beizi/fusion/p4$e;

    invoke-direct {v7, p0}, Lcom/beizi/fusion/p4$e;-><init>(Lcom/beizi/fusion/p4;)V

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

    .line 121
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a([Ljava/lang/String;I)V
    .locals 8

    .line 69
    :try_start_0
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->j1()V

    .line 70
    iget-object v0, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    goto :goto_0

    .line 71
    :cond_0
    iget-boolean v0, p0, Lcom/beizi/fusion/p4;->y0:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/beizi/fusion/p4;->o0:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lcom/beizi/fusion/p4;->o0:Z

    .line 73
    iput-boolean v0, p0, Lcom/beizi/fusion/p4;->y0:Z

    .line 74
    iget-object v1, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v1, :cond_2

    .line 75
    iget-object v2, p0, Lcom/beizi/fusion/p4;->x0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/events/EventBean;->setNativeRuleUuid(Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 77
    :cond_2
    iget-object v1, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    .line 78
    aget-object v3, p1, v3

    aget-object v4, p1, v0

    const/4 v0, 0x2

    aget-object v5, p1, v0

    const/4 v0, 0x3

    aget-object p1, p1, v0

    new-instance v7, Lcom/beizi/fusion/p4$m;

    invoke-direct {v7, p0}, Lcom/beizi/fusion/p4$m;-><init>(Lcom/beizi/fusion/p4;)V

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, p1

    move v6, p2

    invoke-interface/range {v0 .. v7}, Lcom/beizi/fusion/pi;->a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/beizi/fusion/mi;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)Z
    .locals 6

    .line 62
    iget-object v0, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    iget-object v1, p0, Lcom/beizi/fusion/p4;->a0:Ljava/lang/String;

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

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    .line 64
    iget-object v0, p0, Lcom/beizi/fusion/p4;->Y:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;->getCoolTime()J

    move-result-wide v0

    cmp-long v0, v4, v0

    if-gez v0, :cond_0

    .line 65
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/beizi/fusion/p4$l;

    invoke-direct {v1, p0, p1}, Lcom/beizi/fusion/p4$l;-><init>(Lcom/beizi/fusion/p4;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V

    iget-object p1, p0, Lcom/beizi/fusion/p4;->Y:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    .line 66
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;->getCoolTime()J

    move-result-wide v2

    sub-long/2addr v2, v4

    .line 67
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p1, 0x1

    return p1

    .line 68
    :cond_0
    invoke-static {}, Lcom/beizi/fusion/tn;->a()Lcom/beizi/fusion/tn;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/p4;->a0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/tn;->b(Ljava/lang/String;)V

    :cond_1
    return v3
.end method

.method public static synthetic a(Lcom/beizi/fusion/p4;Z)Z
    .locals 0

    .line 10
    iput-boolean p1, p0, Lcom/beizi/fusion/p4;->k0:Z

    return p1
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

    .line 87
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

    .line 88
    invoke-virtual {v0, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 89
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v6

    .line 90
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

    .line 91
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v3

    .line 92
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    move-result v6

    new-array v8, v10, [I

    .line 93
    invoke-virtual {v1, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    mul-int/2addr v3, v5

    .line 94
    div-int/lit8 v3, v3, 0x64

    mul-int/2addr v6, v0

    .line 95
    div-int/lit8 v6, v6, 0x64

    const/4 v0, 0x0

    .line 96
    aget v1, v8, v0

    add-int/2addr v1, v3

    .line 97
    aget v0, v8, v9

    add-int/2addr v0, v6

    .line 98
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v7, v2

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v7, v9

    .line 100
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v10

    .line 101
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

    .line 102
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

    .line 103
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v7, v6

    :goto_2
    return-object v7
.end method

.method public static synthetic a(Lcom/beizi/fusion/p4;Landroid/view/View;Landroid/view/View;FFFF)[Ljava/lang/String;
    .locals 0

    .line 17
    invoke-direct/range {p0 .. p6}, Lcom/beizi/fusion/p4;->a(Landroid/view/View;Landroid/view/View;FFFF)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0(Lcom/beizi/fusion/p4;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/p4;->D0:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private a1()V
    .locals 9

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/beizi/fusion/p4;->y0:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/beizi/fusion/p4;->o0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    new-array v2, v1, [I

    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 4
    iget-object v3, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    .line 5
    iget-object v4, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    div-int/2addr v0, v1

    div-int/2addr v3, v1

    invoke-static {v0, v3}, Lcom/beizi/fusion/rl;->b(II)[I

    move-result-object v0

    const/4 v3, 0x0

    .line 7
    aget v4, v0, v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 8
    aget v6, v0, v5

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    .line 9
    aget v7, v0, v3

    aget v8, v2, v3

    add-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 10
    aget v0, v0, v5

    aget v2, v2, v5

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    aput-object v4, v2, v3

    aput-object v6, v2, v5

    aput-object v7, v2, v1

    const/4 v1, 0x3

    aput-object v0, v2, v1

    .line 11
    invoke-direct {p0, v2, v3}, Lcom/beizi/fusion/p4;->a([Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic b(Lcom/beizi/fusion/p4;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/beizi/fusion/p4;->U0:I

    return p1
.end method

.method private b(Ljava/lang/String;III)I
    .locals 2

    .line 25
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return p4

    :cond_0
    const-string v0, "top"

    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const-string v0, "center"

    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-le p2, p3, :cond_2

    sub-int/2addr p2, p3

    .line 28
    div-int/lit8 p2, p2, 0x2

    :goto_0
    sub-int/2addr p4, p2

    goto :goto_2

    :cond_2
    sub-int/2addr p3, p2

    .line 29
    div-int/lit8 p3, p3, 0x2

    :goto_1
    add-int/2addr p4, p3

    goto :goto_2

    :cond_3
    const-string v0, "bottom"

    .line 30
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

    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return p4
.end method

.method public static synthetic b(Lcom/beizi/fusion/p4;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/p4;->l0:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/beizi/fusion/p4;J)J
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/beizi/fusion/p4;->n0:J

    return-wide p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/p4;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/p4;->W0:Ljava/lang/String;

    return-object p1
.end method

.method private b(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V
    .locals 3

    if-eqz p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/beizi/fusion/p4;->X:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    .line 7
    :goto_0
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getRegulatoryAngle()I

    move-result v0

    .line 8
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getIsUnidirection()I

    move-result v1

    .line 9
    iget-object v2, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    if-eqz v2, :cond_1

    .line 10
    invoke-virtual {v2, v0}, Lcom/beizi/fusion/ui;->b(I)V

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/ui;->d(I)V

    .line 12
    iget-object v0, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v0}, Lcom/beizi/fusion/g5;->b()D

    move-result-wide v0

    .line 14
    iget-object v2, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    invoke-virtual {v2, v0, v1}, Lcom/beizi/fusion/ui;->a(D)V

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/p4;->Y:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 16
    iput-boolean v1, p0, Lcom/beizi/fusion/p4;->b0:Z

    .line 17
    iget-object v0, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/ui;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V

    return-void

    .line 18
    :cond_2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/p4;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 19
    iget-object p1, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    iget-object v0, p0, Lcom/beizi/fusion/p4;->Y:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/ui;->b(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;)V

    return-void

    .line 20
    :cond_3
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->e1()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 21
    iget-object p1, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    iget-object v0, p0, Lcom/beizi/fusion/p4;->Y:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/ui;->b(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;)V

    return-void

    .line 22
    :cond_4
    iput-boolean v1, p0, Lcom/beizi/fusion/p4;->b0:Z

    .line 23
    iget-object v0, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/ui;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic b(Lcom/beizi/fusion/p4;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/beizi/fusion/p4;->N0:Z

    return p1
.end method

.method public static synthetic b0(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/g5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    return-object p0
.end method

.method private b1()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/beizi/fusion/p4;->K0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "BeiZis"

    const-string v1, "showNativeUnifiedAd Callback --> onAdShow()"

    .line 2
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/beizi/fusion/p4;->w0:J

    .line 4
    sget-object v0, Lcom/beizi/fusion/c2;->c:Lcom/beizi/fusion/c2;

    iput-object v0, p0, Lcom/beizi/fusion/e2;->j:Lcom/beizi/fusion/c2;

    .line 5
    iget-boolean v0, p0, Lcom/beizi/fusion/p4;->k0:Z

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setIsCacheAd(Ljava/lang/String;)V

    .line 7
    iget-wide v0, p0, Lcom/beizi/fusion/p4;->l0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/beizi/fusion/p4;->l0:J

    sub-long/2addr v0, v2

    .line 9
    iget-object v2, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/beizi/fusion/events/EventBean;->setCacheTime(Ljava/lang/String;)V

    .line 10
    :cond_1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 11
    :cond_2
    iget-boolean v0, p0, Lcom/beizi/fusion/p4;->K0:Z

    if-nez v0, :cond_4

    .line 12
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    .line 13
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {p0}, Lcom/beizi/fusion/p4;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->d(Ljava/lang/String;)V

    :cond_3
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/beizi/fusion/p4;->K0:Z

    .line 15
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->j0()V

    .line 16
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->e0()V

    .line 17
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->M0()V

    .line 18
    :cond_4
    iget-object v0, p0, Lcom/beizi/fusion/p4;->M0:Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdEventListener;

    if-eqz v0, :cond_5

    .line 19
    invoke-interface {v0}, Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdEventListener;->onADExposed()V

    .line 20
    :cond_5
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->O0()V

    .line 21
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->Q0()V

    .line 22
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->h1()V

    .line 23
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->P0()V

    return-void
.end method

.method public static synthetic c(Lcom/beizi/fusion/p4;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/beizi/fusion/p4;->c0:I

    return p1
.end method

.method public static synthetic c(Lcom/beizi/fusion/p4;J)J
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/beizi/fusion/p4;->F0:J

    return-wide p1
.end method

.method public static synthetic c(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/events/EventBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    return-object p0
.end method

.method public static synthetic c(Lcom/beizi/fusion/p4;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/beizi/fusion/p4;->V0:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic c(Lcom/beizi/fusion/p4;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/beizi/fusion/p4;->y0:Z

    return p1
.end method

.method public static synthetic c0(Lcom/beizi/fusion/p4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/e2;->G:I

    return p0
.end method

.method private c1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->v()Z

    move-result v0

    return v0
.end method

.method public static synthetic d(Lcom/beizi/fusion/p4;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/beizi/fusion/p4;->d0:I

    return p1
.end method

.method public static synthetic d(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/events/EventBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    return-object p0
.end method

.method public static synthetic d(Lcom/beizi/fusion/p4;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/beizi/fusion/p4;->o0:Z

    return p1
.end method

.method public static synthetic d0(Lcom/beizi/fusion/p4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/e2;->G:I

    return p0
.end method

.method private d1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p4;->X:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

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

.method public static synthetic e(Lcom/beizi/fusion/p4;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/beizi/fusion/e2;->F:I

    return p1
.end method

.method public static synthetic e(Lcom/beizi/fusion/p4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    return-void
.end method

.method public static synthetic e(Lcom/beizi/fusion/p4;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/beizi/fusion/p4;->b0:Z

    return p1
.end method

.method public static synthetic e0(Lcom/beizi/fusion/p4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/e2;->F:I

    return p0
.end method

.method private e1()Z
    .locals 5

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    invoke-static {v1}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/p4;->Y:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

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

.method public static synthetic f(Lcom/beizi/fusion/p4;I)I
    .locals 0

    .line 3
    iput p1, p0, Lcom/beizi/fusion/p4;->s0:I

    return p1
.end method

.method public static synthetic f(Lcom/beizi/fusion/p4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->g0()V

    return-void
.end method

.method public static synthetic f(Lcom/beizi/fusion/p4;Z)Z
    .locals 0

    .line 2
    iput-boolean p1, p0, Lcom/beizi/fusion/p4;->u0:Z

    return p1
.end method

.method private f1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->f()V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/e2;->g:Lcom/beizi/fusion/u5;

    sget-object v1, Lcom/beizi/fusion/u5;->a:Lcom/beizi/fusion/u5;

    if-ne v0, v1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->l1()V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {p0}, Lcom/beizi/fusion/p4;->x()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/p4;->I0:Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdResponse;

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/n3;->a(Ljava/lang/String;Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdResponse;)V

    return-void

    .line 6
    :cond_1
    sget-object v1, Lcom/beizi/fusion/u5;->b:Lcom/beizi/fusion/u5;

    if-ne v0, v1, :cond_2

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "other worker shown,"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/beizi/fusion/p4;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " remove"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic g(Lcom/beizi/fusion/p4;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/beizi/fusion/e2;->G:I

    return p1
.end method

.method public static synthetic g(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/pi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    return-object p0
.end method

.method private g1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->f1()V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->A()V

    return-void
.end method

.method public static synthetic h(Lcom/beizi/fusion/p4;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/beizi/fusion/e2;->G:I

    return p1
.end method

.method public static synthetic h(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/mp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    return-object p0
.end method

.method private h1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->p()Lcom/beizi/fusion/zk;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/beizi/fusion/zk;->a()I

    move-result v0

    if-gtz v0, :cond_2

    :goto_0
    return-void

    .line 4
    :cond_2
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v2, Lcom/beizi/fusion/p4$j;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/p4$j;-><init>(Lcom/beizi/fusion/p4;)V

    int-to-long v3, v0

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic i(Lcom/beizi/fusion/p4;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/p4;->W0:Ljava/lang/String;

    return-object p0
.end method

.method private i1()V
    .locals 3

    const-string v0, "1"

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/p4;->W0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "2"

    iget-object v2, p0, Lcom/beizi/fusion/p4;->W0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/beizi/fusion/p4;->W0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/p4;->Q0:Lcom/beizi/fusion/ih;

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/beizi/fusion/ih;->a(Landroid/content/Context;)Lcom/beizi/fusion/ih;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/p4;->Q0:Lcom/beizi/fusion/ih;

    .line 6
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 7
    iget-object v1, p0, Lcom/beizi/fusion/p4;->S0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/beizi/fusion/p4;->T0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    new-instance v1, Lcom/beizi/fusion/p4$o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/beizi/fusion/p4$o;-><init>(Lcom/beizi/fusion/p4;Lcom/beizi/fusion/p4$g;)V

    iput-object v1, p0, Lcom/beizi/fusion/p4;->R0:Lcom/beizi/fusion/p4$o;

    .line 10
    iget-object v2, p0, Lcom/beizi/fusion/p4;->Q0:Lcom/beizi/fusion/ih;

    invoke-virtual {v2, v1, v0}, Lcom/beizi/fusion/ih;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic j(Lcom/beizi/fusion/p4;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/p4;->V0:Ljava/lang/String;

    return-object p0
.end method

.method private j1()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/p4;->t0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/beizi/fusion/p4;->O0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/p4;->O0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/beizi/fusion/p4;->t0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 5
    iput-object v1, p0, Lcom/beizi/fusion/p4;->t0:Landroid/widget/FrameLayout;

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/beizi/fusion/p4;->P0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lcom/beizi/fusion/p4;->P0:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/p4;->D0:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/beizi/fusion/p4;->E0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 10
    iput-object v1, p0, Lcom/beizi/fusion/p4;->E0:Landroid/widget/FrameLayout;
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

.method public static synthetic k(Lcom/beizi/fusion/p4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->g1()V

    return-void
.end method

.method private k1()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-boolean v1, p0, Lcom/beizi/fusion/p4;->i0:Z

    if-eqz v1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {v0}, Lcom/beizi/fusion/pi;->p()Lcom/beizi/ad/lance/ApkBean;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 4
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    iget-object v1, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    invoke-static {v0, v1}, Lcom/beizi/fusion/si;->a(Landroid/content/Context;Lcom/beizi/fusion/pi;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    :goto_0
    return-void

    .line 5
    :cond_3
    iget-object v1, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/lit8 v1, v1, 0x2

    div-int/lit8 v1, v1, 0x3

    .line 6
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iget-object v1, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v4, 0x33

    invoke-direct {v2, v3, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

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

.method public static synthetic l(Lcom/beizi/fusion/p4;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->Y0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private l1()V
    .locals 1

    .line 1
    new-instance v0, Lcom/beizi/fusion/p4$h;

    invoke-direct {v0, p0}, Lcom/beizi/fusion/p4$h;-><init>(Lcom/beizi/fusion/p4;)V

    iput-object v0, p0, Lcom/beizi/fusion/p4;->I0:Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdResponse;

    return-void
.end method

.method public static synthetic m(Lcom/beizi/fusion/p4;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->U0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private m1()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/p4;->Q0:Lcom/beizi/fusion/ih;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/beizi/fusion/p4;->R0:Lcom/beizi/fusion/p4$o;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/ih;->a(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/beizi/fusion/p4;->Q0:Lcom/beizi/fusion/ih;

    .line 4
    iput-object v0, p0, Lcom/beizi/fusion/p4;->R0:Lcom/beizi/fusion/p4$o;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static synthetic n(Lcom/beizi/fusion/p4;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->T0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/beizi/fusion/p4;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->W0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/beizi/fusion/p4;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->X0()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/beizi/fusion/p4;)Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdDownloadAppInfo;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->V0()Lcom/beizi/fusion/bzunified/BeiZiUnifiedAdDownloadAppInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/beizi/fusion/p4;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/p4;->k0:Z

    return p0
.end method

.method public static synthetic s(Lcom/beizi/fusion/p4;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->c1()Z

    move-result p0

    return p0
.end method

.method public static synthetic t(Lcom/beizi/fusion/p4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/p4;->U0:I

    return p0
.end method

.method public static synthetic u(Lcom/beizi/fusion/p4;)Landroid/widget/FrameLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/p4;->J0:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public static synthetic v(Lcom/beizi/fusion/p4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->N0()V

    return-void
.end method

.method public static synthetic w(Lcom/beizi/fusion/p4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->k1()V

    return-void
.end method

.method public static synthetic x(Lcom/beizi/fusion/p4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/p4;->c0:I

    return p0
.end method

.method public static synthetic y(Lcom/beizi/fusion/p4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/p4;->d0:I

    return p0
.end method

.method public static synthetic z(Lcom/beizi/fusion/p4;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/e2;->G:I

    return p0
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

    iput-object v0, p0, Lcom/beizi/fusion/p4;->X:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getCoolShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/p4;->Y:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/p4;->X:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getClkremove()I

    move-result v0

    iput v0, p0, Lcom/beizi/fusion/p4;->e0:I

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/p4;->X:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/p4;->g0:Ljava/lang/String;

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "cool_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/p4;->a0:Ljava/lang/String;

    .line 8
    new-instance v0, Lcom/beizi/fusion/mp;

    iget-object v1, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    new-instance v3, Lcom/beizi/fusion/p4$g;

    invoke-direct {v3, p0}, Lcom/beizi/fusion/p4$g;-><init>(Lcom/beizi/fusion/p4;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/beizi/fusion/mp;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/ni;)V

    iput-object v0, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/k3;->b(Z)V

    .line 10
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/events/EventBean;->clone()Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    invoke-virtual {v2, v0}, Lcom/beizi/fusion/k3;->a(Lcom/beizi/fusion/events/EventBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 13
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    iget-wide v2, p0, Lcom/beizi/fusion/p4;->m0:J

    long-to-int v2, v2

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/k3;->a(I)V

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/k3;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;)V

    .line 15
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->l()Ljava/lang/String;

    move-result-object v0

    const-string v2, "S2S"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/k3;->c(Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->q()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 20
    iget-object v2, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    invoke-virtual {v2, v0}, Lcom/beizi/fusion/k3;->b(Ljava/lang/String;)V

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_2

    .line 22
    iget-object v2, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->y()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/beizi/fusion/k3;->c(Ljava/util/Map;)V

    .line 23
    iget-object v0, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v2}, Lcom/beizi/fusion/n3;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/k3;->d(Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/k3;->a(Z)V

    .line 25
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->w()V

    return-void
.end method

.method public B0()V
    .locals 6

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

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getNativeOptimize()Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeBean;->getNativeUuid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/beizi/fusion/p4;->x0:Ljava/lang/String;

    .line 7
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeBean;->getAdSlide()Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeAdSlideBean;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeAdSlideBean;->getRandomNum()I

    move-result v2

    .line 9
    invoke-static {v2}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/beizi/fusion/p4;->p0:Z

    .line 10
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeAdSlideBean;->getNeedTime()I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, p0, Lcom/beizi/fusion/p4;->q0:J

    .line 11
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeAdSlideBean;->getDistance()I

    move-result v1

    iput v1, p0, Lcom/beizi/fusion/p4;->r0:I

    .line 12
    :cond_1
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeBean;->getCloseClickNum()I

    move-result v1

    .line 13
    invoke-static {v1}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/beizi/fusion/p4;->z0:Z

    .line 14
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeBean;->getTouchDownNum()I

    move-result v1

    .line 15
    invoke-static {v1}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/beizi/fusion/p4;->B0:Z

    .line 16
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeBean;->getHoldSlideNum()I

    move-result v1

    .line 17
    invoke-static {v1}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/beizi/fusion/p4;->C0:Z

    .line 18
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$NativeOptimizeBean;->getAddClickNum()I

    move-result v0

    .line 19
    invoke-static {v0}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/beizi/fusion/p4;->G0:Z

    :cond_2
    const/4 v0, 0x1

    .line 20
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getCallBackStrategy()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 22
    iput-boolean v0, p0, Lcom/beizi/fusion/e2;->I:Z

    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    .line 24
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/beizi/fusion/model/AdSpacesBean$CallBackStrategyBean;

    const-string v4, "290.300"

    .line 25
    invoke-virtual {v3}, Lcom/beizi/fusion/model/AdSpacesBean$CallBackStrategyBean;->getEventCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 26
    invoke-virtual {v3}, Lcom/beizi/fusion/model/AdSpacesBean$CallBackStrategyBean;->getRate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v1

    iput-boolean v1, p0, Lcom/beizi/fusion/e2;->J:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v1, :cond_5

    .line 29
    invoke-virtual {v1}, Lcom/beizi/fusion/lk;->a()Lcom/beizi/fusion/s1;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/s1;->b(Ljava/lang/String;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v1

    iput-object v1, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v1, :cond_5

    .line 30
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->D()V

    .line 31
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->v0()V

    .line 32
    iget-object v1, p0, Lcom/beizi/fusion/p4;->U:Landroid/content/Context;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->h:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/beizi/fusion/yq;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->w0()V

    .line 34
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    invoke-virtual {p0}, Lcom/beizi/fusion/p4;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":requestAd:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "===="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "==="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/beizi/fusion/p4;->H0:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BeiZis"

    .line 36
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    iget-wide v1, p0, Lcom/beizi/fusion/p4;->H0:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_6

    .line 38
    iget-object v3, p0, Lcom/beizi/fusion/e2;->L:Landroid/os/Handler;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 39
    :cond_6
    iget-object v1, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/beizi/fusion/n3;->n()I

    move-result v1

    if-ge v1, v0, :cond_7

    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_7

    .line 40
    invoke-virtual {p0}, Lcom/beizi/fusion/p4;->A0()V

    :cond_7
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
    iget-object v0, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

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
    iget-object v0, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->v()Z

    move-result v0

    return v0
.end method

.method public U()V
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/beizi/fusion/ui;->g()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public V()V
    .locals 2

    .line 2
    :try_start_0
    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/q1;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/ui;->a(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 4

    const-string v0, "lossReason"

    const-string v1, "adnId"

    const-string v2, "winPrice"

    .line 6
    :try_start_0
    iget-object v3, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    if-nez v3, :cond_0

    return-void

    .line 7
    :cond_0
    invoke-virtual {v3, p1}, Lcom/beizi/fusion/k3;->a(Ljava/util/Map;)V

    .line 8
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 9
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 10
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 13
    iget-object v3, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v3, v2}, Lcom/beizi/fusion/events/EventBean;->setWinPrice(Ljava/lang/String;)V

    .line 14
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 15
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 16
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 19
    iget-object v2, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v2, v1}, Lcom/beizi/fusion/events/EventBean;->setAdnId(Ljava/lang/String;)V

    .line 20
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 21
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 22
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 25
    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/events/EventBean;->setLossReason(Ljava/lang/String;)V

    .line 26
    :cond_3
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 27
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->s0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public d(Ljava/util/Map;)V
    .locals 5

    const-string v0, "auctionExt"

    const-string v1, "highestLossPrice"

    const-string v2, "adnId"

    const-string v3, "winPrice"

    .line 4
    :try_start_0
    iget-object v4, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    if-nez v4, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {v4, p1}, Lcom/beizi/fusion/k3;->b(Ljava/util/Map;)V

    .line 6
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 7
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 9
    check-cast v3, Ljava/lang/String;

    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 11
    iget-object v4, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v4, v3}, Lcom/beizi/fusion/events/EventBean;->setWinPrice(Ljava/lang/String;)V

    .line 12
    :cond_1
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 13
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 14
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 17
    iget-object v3, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v3, v2}, Lcom/beizi/fusion/events/EventBean;->setAdnId(Ljava/lang/String;)V

    .line 18
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 19
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 20
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 23
    iget-object v2, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v2, v1}, Lcom/beizi/fusion/events/EventBean;->setHighestLossPrice(Ljava/lang/String;)V

    .line 24
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 26
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 27
    check-cast p1, Ljava/lang/String;

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 29
    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/events/EventBean;->setSecondPrice(Ljava/lang/String;)V

    .line 30
    :cond_4
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 31
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->t0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public g()V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/p4;->W:Lcom/beizi/fusion/pi;

    if-eqz v0, :cond_0

    .line 4
    invoke-interface {v0}, Lcom/beizi/fusion/pi;->destroy()V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->a()V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/p4;->Z:Lcom/beizi/fusion/ui;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/beizi/fusion/ui;->h()V

    .line 9
    :cond_2
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->j1()V

    .line 10
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->m1()V

    .line 11
    invoke-direct {p0}, Lcom/beizi/fusion/p4;->S0()V

    return-void
.end method

.method public h()Lcom/beizi/fusion/c2;
    .locals 1

    .line 3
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
    iget-object v0, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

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
    iget-object v0, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->l()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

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

    iget-object v0, p0, Lcom/beizi/fusion/p4;->V:Lcom/beizi/fusion/mp;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->G0()V

    :cond_0
    return-void
.end method
