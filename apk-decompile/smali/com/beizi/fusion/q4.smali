.class public Lcom/beizi/fusion/q4;
.super Lcom/beizi/fusion/q3;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Lcom/beizi/fusion/wn$c;
.implements Lcom/beizi/fusion/kn$d;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private D0:Landroid/view/ViewGroup;

.field private E0:Landroid/widget/FrameLayout;

.field private F0:Lcom/beizi/fusion/mp;

.field private G0:Lcom/beizi/fusion/pi;

.field private H0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

.field private I0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

.field private J0:Ljava/util/List;

.field private K0:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;Lcom/beizi/fusion/n3;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/beizi/fusion/q3;-><init>(Landroid/content/Context;JLcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;Lcom/beizi/fusion/n3;I)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/beizi/fusion/q4;->J0:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/q4;Landroid/widget/FrameLayout;)Landroid/widget/FrameLayout;
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/beizi/fusion/q4;->E0:Landroid/widget/FrameLayout;

    return-object p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/q4;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/e2;->j:Lcom/beizi/fusion/c2;

    return-object p1
.end method

.method private a(Ljava/util/List;Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataScrollViewOrderBean;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataScrollViewOrderBean;

    .line 19
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataScrollViewOrderBean;->getOrderList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 20
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static synthetic a(Lcom/beizi/fusion/q4;Lcom/beizi/fusion/pi;)Lcom/beizi/fusion/pi;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/beizi/fusion/q4;->G0:Lcom/beizi/fusion/pi;

    return-object p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/q4;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/q4;->K0:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/q4;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/beizi/fusion/q4;->k1()V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/q4;D)V
    .locals 0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/e2;->a(D)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/q4;I)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1}, Lcom/beizi/fusion/e2;->a(I)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/q4;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/beizi/fusion/q4;->c(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/q4;Ljava/lang/String;I)V
    .locals 0

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/e2;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private b(Ljava/util/List;Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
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

    .line 4
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;->getOrderList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 5
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static synthetic b(Lcom/beizi/fusion/q4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/q4;->j1()V

    return-void
.end method

.method public static synthetic b(Lcom/beizi/fusion/q4;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/e2;->a(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic c(Lcom/beizi/fusion/q4;)Lcom/beizi/fusion/mp;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    return-object p0
.end method

.method private c(Ljava/lang/String;)V
    .locals 10

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/events/EventBean;->setClickType(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    const-string v0, "BeiZis"

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "enter showBeiZiUnifiedCustomAd clickUnifiedAd clickEventType:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/beizi/fusion/mh;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array v0, p1, [I

    .line 6
    iget-object v1, p0, Lcom/beizi/fusion/q4;->E0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 7
    iget-object v1, p0, Lcom/beizi/fusion/q4;->E0:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 8
    iget-object v1, p0, Lcom/beizi/fusion/q4;->E0:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    .line 9
    iget-object v3, p0, Lcom/beizi/fusion/q4;->E0:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    .line 10
    div-int/2addr v1, p1

    div-int/2addr v3, p1

    invoke-static {v1, v3}, Lcom/beizi/fusion/rl;->b(II)[I

    move-result-object p1

    .line 11
    iget-object v3, p0, Lcom/beizi/fusion/q4;->G0:Lcom/beizi/fusion/pi;

    iget-object v4, p0, Lcom/beizi/fusion/q4;->E0:Landroid/widget/FrameLayout;

    aget v1, p1, v2

    .line 12
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x1

    aget v6, p1, v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aget v7, p1, v2

    aget v2, v0, v2

    add-int/2addr v7, v2

    .line 13
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    aget p1, p1, v1

    aget v0, v0, v1

    add-int/2addr p1, v0

    .line 14
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    .line 15
    invoke-static/range {v3 .. v9}, Lcom/beizi/fusion/si;->a(Lcom/beizi/fusion/pi;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic d(Lcom/beizi/fusion/q4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->g0()V

    return-void
.end method

.method public static synthetic e(Lcom/beizi/fusion/q4;)Lcom/beizi/fusion/pi;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/q4;->G0:Lcom/beizi/fusion/pi;

    return-object p0
.end method

.method private j1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q4;->I0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/beizi/fusion/q3;->x0:Lcom/beizi/fusion/kn;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;->getPosition()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickPositionBean;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/q4;->I0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;->getScrollClickUuid()Ljava/lang/String;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/q4;->I0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;->getOrderData()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    .line 4
    invoke-virtual {v2}, Lcom/beizi/fusion/k3;->c()Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-direct {p0, v1, v2}, Lcom/beizi/fusion/q4;->a(Ljava/util/List;Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataScrollViewOrderBean;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataScrollViewOrderBean;->getScrollClick()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;->getScrollClickUuid()Ljava/lang/String;

    move-result-object v0

    .line 8
    :cond_0
    iget-object v2, p0, Lcom/beizi/fusion/q3;->x0:Lcom/beizi/fusion/kn;

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataScrollViewOrderBean;->getScrollClick()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/beizi/fusion/kn;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;)V

    goto :goto_0

    .line 9
    :cond_1
    iget-object v1, p0, Lcom/beizi/fusion/q3;->x0:Lcom/beizi/fusion/kn;

    iget-object v2, p0, Lcom/beizi/fusion/q4;->I0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/kn;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;)V

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v1, v0}, Lcom/beizi/fusion/events/EventBean;->setScrollClickUuid(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 13
    :cond_2
    iget-object v0, p0, Lcom/beizi/fusion/q3;->x0:Lcom/beizi/fusion/kn;

    iget-object v1, p0, Lcom/beizi/fusion/q4;->K0:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/kn;->a(Ljava/lang/Boolean;)V

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/q3;->x0:Lcom/beizi/fusion/kn;

    iget-object v1, p0, Lcom/beizi/fusion/q3;->u0:Landroid/content/Context;

    iget-object v2, p0, Lcom/beizi/fusion/q3;->e0:Landroid/view/ViewGroup;

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/beizi/fusion/vo;->b(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/beizi/fusion/q3;->u0:Landroid/content/Context;

    iget-object v3, p0, Lcom/beizi/fusion/q3;->e0:Landroid/view/ViewGroup;

    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/beizi/fusion/vo;->b(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/beizi/fusion/q4;->I0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    .line 17
    invoke-virtual {v3}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;->getPosition()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickPositionBean;

    move-result-object v3

    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lcom/beizi/fusion/kn;->a(IILcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickPositionBean;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 20
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_3

    .line 21
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 23
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 24
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/q3;->e0:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 26
    iget-object v0, p0, Lcom/beizi/fusion/q3;->x0:Lcom/beizi/fusion/kn;

    invoke-virtual {v0, p0}, Lcom/beizi/fusion/kn;->a(Lcom/beizi/fusion/kn$d;)V

    .line 27
    iget-object v0, p0, Lcom/beizi/fusion/q3;->e0:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/beizi/fusion/q4;->I0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;->getScrollDirection()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/q4;->I0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    .line 28
    invoke-virtual {v2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;->getScrollDistance()I

    move-result v2

    .line 29
    invoke-virtual {p0, v0, v1, v2, p0}, Lcom/beizi/fusion/q3;->a(Landroid/view/View;Ljava/lang/String;ILcom/beizi/fusion/kn$d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    return-void
.end method

.method private k1()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->P()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, Lcom/beizi/fusion/q1;->i()Lcom/beizi/fusion/q1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beizi/fusion/q1;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/q3;->w0:Lcom/beizi/fusion/wn;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Lcom/beizi/fusion/wn;

    iget-object v1, p0, Lcom/beizi/fusion/q3;->u0:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/beizi/fusion/wn;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/beizi/fusion/q3;->w0:Lcom/beizi/fusion/wn;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/q4;->H0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/beizi/fusion/q3;->w0:Lcom/beizi/fusion/wn;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getPosition()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$PercentPositionBean;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/q4;->H0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getShakeViewUuid()Ljava/lang/String;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/beizi/fusion/q4;->H0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getOrderData()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    .line 7
    invoke-virtual {v2}, Lcom/beizi/fusion/k3;->c()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-direct {p0, v1, v2}, Lcom/beizi/fusion/q4;->b(Ljava/util/List;Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 9
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;->getShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getShakeViewUuid()Ljava/lang/String;

    move-result-object v0

    .line 11
    :cond_2
    iget-object v2, p0, Lcom/beizi/fusion/q3;->w0:Lcom/beizi/fusion/wn;

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;->getShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/beizi/fusion/wn;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V

    goto :goto_0

    .line 12
    :cond_3
    iget-object v1, p0, Lcom/beizi/fusion/q3;->w0:Lcom/beizi/fusion/wn;

    iget-object v2, p0, Lcom/beizi/fusion/q4;->H0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    invoke-virtual {v1, v2}, Lcom/beizi/fusion/wn;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V

    .line 13
    :goto_0
    iget-object v1, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {v1, v0}, Lcom/beizi/fusion/events/EventBean;->setShakeViewUuid(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 16
    :cond_4
    iget-object v0, p0, Lcom/beizi/fusion/q3;->w0:Lcom/beizi/fusion/wn;

    iget-object v1, p0, Lcom/beizi/fusion/q4;->K0:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/wn;->a(Ljava/lang/Boolean;)V

    .line 17
    iget-object v0, p0, Lcom/beizi/fusion/q3;->w0:Lcom/beizi/fusion/wn;

    iget-object v1, p0, Lcom/beizi/fusion/q3;->u0:Landroid/content/Context;

    iget-object v2, p0, Lcom/beizi/fusion/q3;->e0:Landroid/view/ViewGroup;

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/beizi/fusion/vo;->b(Landroid/content/Context;F)I

    move-result v1

    iget-object v2, p0, Lcom/beizi/fusion/q3;->u0:Landroid/content/Context;

    iget-object v3, p0, Lcom/beizi/fusion/q3;->e0:Landroid/view/ViewGroup;

    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2, v3}, Lcom/beizi/fusion/vo;->b(Landroid/content/Context;F)I

    move-result v2

    iget-object v3, p0, Lcom/beizi/fusion/q4;->H0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    .line 20
    invoke-virtual {v3}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getPosition()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$PercentPositionBean;

    move-result-object v3

    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lcom/beizi/fusion/wn;->a(IILcom/beizi/fusion/model/AdSpacesBean$BuyerBean$PercentPositionBean;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 23
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_5

    .line 24
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 25
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-direct {v2, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 26
    iget v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 27
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/q3;->e0:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    iget-object v0, p0, Lcom/beizi/fusion/q3;->w0:Lcom/beizi/fusion/wn;

    invoke-virtual {v0, p0}, Lcom/beizi/fusion/wn;->a(Lcom/beizi/fusion/wn$c;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_5
    :goto_1
    return-void
.end method

.method private l1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    if-eqz v0, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "shakeViewBean != null ? "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/q4;->H0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/q3;->e0:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/q3;->e0:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/q4$g;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/q4$g;-><init>(Lcom/beizi/fusion/q4;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    .line 5
    :cond_1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->B()V

    return-void
.end method


# virtual methods
.method public P0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q3;->A0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$RenderAds;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$RenderAds;->getCec()I

    move-result v0

    invoke-static {v0}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "regionalClick"

    .line 2
    invoke-direct {p0, v0}, Lcom/beizi/fusion/q4;->c(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/beizi/fusion/q3;->V0()V

    return-void
.end method

.method public Q0()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q4;->G0:Lcom/beizi/fusion/pi;

    invoke-interface {v0}, Lcom/beizi/fusion/pi;->k()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/q4;->G0:Lcom/beizi/fusion/pi;

    invoke-interface {v1}, Lcom/beizi/fusion/pi;->l()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-lt v2, v3, :cond_0

    const/4 v0, 0x2

    .line 5
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public R0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q4;->G0:Lcom/beizi/fusion/pi;

    invoke-interface {v0}, Lcom/beizi/fusion/pi;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public S()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->v()Z

    move-result v0

    return v0
.end method

.method public S0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q4;->G0:Lcom/beizi/fusion/pi;

    invoke-interface {v0}, Lcom/beizi/fusion/pi;->getIconUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public T0()I
    .locals 1

    .line 1
    sget v0, Lcom/beizi/fusion/R$layout;->beizi_layout_unified_view:I

    return v0
.end method

.method public U0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q4;->G0:Lcom/beizi/fusion/pi;

    invoke-interface {v0}, Lcom/beizi/fusion/pi;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public X0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/beizi/fusion/q3;->X0()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/q3;->V:Landroid/view/View;

    sget v1, Lcom/beizi/fusion/R$id;->fl_container_mask:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/beizi/fusion/q4;->D0:Landroid/view/ViewGroup;

    return-void
.end method

.method public a()V
    .locals 2

    const-string v0, "BeiZis"

    const-string v1, "enter showBeiZiUnifiedCustomAd onShakeHappened  "

    .line 21
    invoke-static {v0, v1}, Lcom/beizi/fusion/mh;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shake"

    .line 22
    invoke-direct {p0, v0}, Lcom/beizi/fusion/q4;->c(Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 3

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/q3;->A0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$RenderAds;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$RenderAds;->getClickView()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    const-string v2, "bg"

    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "ad"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "image"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/q4;->D0:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/q4;->D0:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :goto_1
    iget-object v0, p0, Lcom/beizi/fusion/q4;->J0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16
    iget-object v0, p0, Lcom/beizi/fusion/q4;->J0:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    .line 17
    :cond_2
    iget-object p1, p0, Lcom/beizi/fusion/q4;->D0:Landroid/view/ViewGroup;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/q4;->I0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    if-eqz v0, :cond_0

    const-string v0, "BeiZis"

    const-string v1, "enter showBeiZiUnifiedCustomAd onScrollDistanceMeet  "

    .line 7
    invoke-static {v0, v1}, Lcom/beizi/fusion/mh;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scroll"

    .line 8
    invoke-direct {p0, v0}, Lcom/beizi/fusion/q4;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Z)V
    .locals 3

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/q3;->A0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$RenderAds;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$RenderAds;->getSlc()I

    move-result v0

    invoke-static {v0}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/beizi/fusion/q3;->A0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$RenderAds;

    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$RenderAds;->getSlac()I

    move-result v1

    invoke-static {v1}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v1

    const-string v2, "regionalClick"

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    .line 11
    invoke-direct {p0, v2}, Lcom/beizi/fusion/q4;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    if-eqz v1, :cond_1

    .line 12
    invoke-direct {p0, v2}, Lcom/beizi/fusion/q4;->c(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_1
    invoke-virtual {p0}, Lcom/beizi/fusion/q3;->V0()V

    return-void
.end method

.method public b1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->v0()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/q3;->u0:Landroid/content/Context;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->h:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/beizi/fusion/yq;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->w0()V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/beizi/fusion/q4;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":requestAd:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "===="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "==="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/beizi/fusion/q3;->o0:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-wide v0, p0, Lcom/beizi/fusion/q3;->o0:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x1

    if-lez v2, :cond_0

    .line 6
    iget-object v2, p0, Lcom/beizi/fusion/e2;->L:Landroid/os/Handler;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->n()I

    move-result v0

    if-ge v0, v3, :cond_1

    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    .line 8
    invoke-virtual {p0}, Lcom/beizi/fusion/q3;->A0()V

    .line 9
    :cond_1
    :goto_0
    new-instance v0, Lcom/beizi/fusion/kn;

    iget-object v1, p0, Lcom/beizi/fusion/q3;->u0:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/beizi/fusion/kn;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/beizi/fusion/q3;->x0:Lcom/beizi/fusion/kn;

    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 4

    const-string v0, "lossReason"

    const-string v1, "adnId"

    const-string v2, "winPrice"

    .line 17
    :try_start_0
    iget-object v3, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    if-nez v3, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-virtual {v3, p1}, Lcom/beizi/fusion/k3;->a(Ljava/util/Map;)V

    .line 19
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 20
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 21
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 24
    iget-object v3, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v3, v2}, Lcom/beizi/fusion/events/EventBean;->setWinPrice(Ljava/lang/String;)V

    .line 25
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 26
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 27
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 30
    iget-object v2, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v2, v1}, Lcom/beizi/fusion/events/EventBean;->setAdnId(Ljava/lang/String;)V

    .line 31
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 32
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 33
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 36
    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/events/EventBean;->setLossReason(Ljava/lang/String;)V

    .line 37
    :cond_3
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 38
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->s0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public c1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/q4;->H0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getScrollClick()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/q4;->I0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    .line 3
    new-instance v0, Lcom/beizi/fusion/mp;

    iget-object v1, p0, Lcom/beizi/fusion/q3;->u0:Landroid/content/Context;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    new-instance v3, Lcom/beizi/fusion/q4$a;

    invoke-direct {v3, p0}, Lcom/beizi/fusion/q4$a;-><init>(Lcom/beizi/fusion/q4;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/beizi/fusion/mp;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/beizi/fusion/ni;)V

    iput-object v0, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/k3;->b(Z)V

    .line 5
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "S2S"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/k3;->c(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->q()Ljava/lang/String;

    move-result-object v0

    .line 9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 10
    iget-object v1, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/k3;->b(Ljava/lang/String;)V

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_1

    .line 12
    iget-object v1, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->y()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/k3;->c(Ljava/util/Map;)V

    .line 13
    iget-object v0, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v1}, Lcom/beizi/fusion/n3;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/k3;->d(Ljava/lang/String;)V

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->w()V

    return-void
.end method

.method public d(Ljava/util/Map;)V
    .locals 5

    const-string v0, "auctionExt"

    const-string v1, "highestLossPrice"

    const-string v2, "adnId"

    const-string v3, "winPrice"

    .line 2
    :try_start_0
    iget-object v4, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    if-nez v4, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v4, p1}, Lcom/beizi/fusion/k3;->b(Ljava/util/Map;)V

    .line 4
    invoke-interface {p1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 6
    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 7
    check-cast v3, Ljava/lang/String;

    .line 8
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 9
    iget-object v4, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v4, v3}, Lcom/beizi/fusion/events/EventBean;->setWinPrice(Ljava/lang/String;)V

    .line 10
    :cond_1
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 11
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 12
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 15
    iget-object v3, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v3, v2}, Lcom/beizi/fusion/events/EventBean;->setAdnId(Ljava/lang/String;)V

    .line 16
    :cond_2
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 17
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 18
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_3

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 21
    iget-object v2, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v2, v1}, Lcom/beizi/fusion/events/EventBean;->setHighestLossPrice(Ljava/lang/String;)V

    .line 22
    :cond_3
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 23
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 24
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_4

    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 27
    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/events/EventBean;->setSecondPrice(Ljava/lang/String;)V

    .line 28
    :cond_4
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 29
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->t0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 30
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public d1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/q4;->l1()V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/q4;->J0:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/q4;->G0:Lcom/beizi/fusion/pi;

    iget-object v1, p0, Lcom/beizi/fusion/q4;->E0:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/beizi/fusion/q4;->J0:Ljava/util/List;

    new-instance v3, Lcom/beizi/fusion/q4$c;

    invoke-direct {v3, p0}, Lcom/beizi/fusion/q4$c;-><init>(Lcom/beizi/fusion/q4;)V

    invoke-static {v0, v1, v2, v3}, Lcom/beizi/fusion/si;->a(Lcom/beizi/fusion/pi;Landroid/view/View;Ljava/util/List;Lcom/beizi/fusion/mi;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/q4;->G0:Lcom/beizi/fusion/pi;

    iget-object v1, p0, Lcom/beizi/fusion/q4;->E0:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/beizi/fusion/q4$d;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/q4$d;-><init>(Lcom/beizi/fusion/q4;)V

    invoke-static {v0, v1, v2}, Lcom/beizi/fusion/si;->a(Lcom/beizi/fusion/pi;Landroid/view/View;Lcom/beizi/fusion/mi;)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/beizi/fusion/q4;->E0:Landroid/widget/FrameLayout;

    new-instance v2, Lcom/beizi/fusion/q4$e;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/q4$e;-><init>(Lcom/beizi/fusion/q4;)V

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/mp;->a(Landroid/view/View;Lcom/beizi/fusion/ri;)V

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/q3;->A0:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$RenderAds;

    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$RenderAds;->getRmc()I

    move-result v0

    invoke-static {v0}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    add-double/2addr v0, v2

    double-to-long v0, v0

    .line 9
    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    new-instance v3, Lcom/beizi/fusion/q4$f;

    invoke-direct {v3, p0}, Lcom/beizi/fusion/q4$f;-><init>(Lcom/beizi/fusion/q4;)V

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q4;->G0:Lcom/beizi/fusion/pi;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/beizi/fusion/pi;->destroy()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->a()V

    :cond_1
    return-void
.end method

.method public h1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q3;->a0:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 3
    iget-object v1, p0, Lcom/beizi/fusion/q3;->a0:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/beizi/fusion/q4;->E0:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/q4;->D0:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/beizi/fusion/q3;->a0:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public i1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q4;->G0:Lcom/beizi/fusion/pi;

    if-nez v0, :cond_0

    const/16 v0, -0x3df

    .line 2
    invoke-virtual {p0, v0}, Lcom/beizi/fusion/e2;->a(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    invoke-static {v0}, Lcom/beizi/fusion/rf;->a(Landroid/content/Context;)Lcom/beizi/fusion/rf;

    move-result-object v0

    iget-object v1, p0, Lcom/beizi/fusion/q4;->G0:Lcom/beizi/fusion/pi;

    invoke-interface {v1}, Lcom/beizi/fusion/pi;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/beizi/fusion/q4$b;

    invoke-direct {v2, p0}, Lcom/beizi/fusion/q4$b;-><init>(Lcom/beizi/fusion/q4;)V

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/rf;->a(Ljava/lang/String;Lcom/beizi/fusion/rf$f;)V

    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 0

    const-string p1, "regionalClick"

    .line 1
    invoke-direct {p0, p1}, Lcom/beizi/fusion/q4;->c(Ljava/lang/String;)V

    return-void
.end method

.method public p()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->l()Lorg/json/JSONObject;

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

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/beizi/fusion/q4;->F0:Lcom/beizi/fusion/mp;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->G0()V

    :cond_0
    return-void
.end method
