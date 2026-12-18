.class public Lcom/beizi/fusion/e3;
.super Lcom/beizi/fusion/e2;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private U:Landroid/content/Context;

.field private V:Lcom/beizi/fusion/jj;

.field private W:Lcom/beizi/fusion/unified/BZUnifiedAdResponse;

.field private X:Landroid/view/ViewGroup;

.field private Y:J

.field private Z:Z

.field private a0:J

.field private b0:I

.field private c0:Z

.field private d0:Z

.field private e0:Z

.field private f0:Z

.field private g0:Lcom/beizi/fusion/wn;

.field private h0:Ljava/lang/String;

.field private i0:Z

.field private j0:I

.field private k0:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;JILcom/beizi/fusion/model/AdSpacesBean$BuyerBean;Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;Lcom/beizi/fusion/n3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/e2;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/beizi/fusion/e3;->e0:Z

    .line 3
    iput-boolean v0, p0, Lcom/beizi/fusion/e3;->f0:Z

    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/beizi/fusion/e3;->h0:Ljava/lang/String;

    .line 5
    iput-boolean v0, p0, Lcom/beizi/fusion/e3;->i0:Z

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/beizi/fusion/e3;->j0:I

    .line 7
    iput-object p1, p0, Lcom/beizi/fusion/e3;->U:Landroid/content/Context;

    .line 8
    iput-wide p2, p0, Lcom/beizi/fusion/e3;->Y:J

    .line 9
    iput p4, p0, Lcom/beizi/fusion/e3;->b0:I

    .line 10
    iput-object p5, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    .line 11
    iput-object p6, p0, Lcom/beizi/fusion/e2;->f:Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;

    .line 12
    iput-object p7, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    .line 13
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->C()V

    return-void
.end method

.method public static synthetic A(Lcom/beizi/fusion/e3;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/beizi/fusion/e3;->a0:J

    return-wide v0
.end method

.method public static synthetic B(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/events/EventBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    return-object p0
.end method

.method public static synthetic C(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/events/EventBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    return-object p0
.end method

.method public static synthetic D(Lcom/beizi/fusion/e3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    return-void
.end method

.method private declared-synchronized N0()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/beizi/fusion/e3;->d0:Z

    if-nez v0, :cond_0

    .line 2
    iget-boolean v0, p0, Lcom/beizi/fusion/e3;->e0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/beizi/fusion/e3;->f0:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->Z()V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/beizi/fusion/e3;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/n3;->b(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->J0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private O0()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->p()Lcom/beizi/fusion/zk;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/zk;->b()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    goto/16 :goto_1

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/beizi/fusion/zk;->c()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    if-eqz v1, :cond_9

    iget-object v2, p0, Lcom/beizi/fusion/e3;->X:Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    goto/16 :goto_1

    .line 5
    :cond_2
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 6
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getPosition()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$PercentPositionBean;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 7
    iget-object v2, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;

    if-nez v2, :cond_3

    .line 8
    new-instance v2, Lcom/beizi/fusion/wn;

    iget-object v3, p0, Lcom/beizi/fusion/e3;->U:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/beizi/fusion/wn;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;

    .line 9
    :cond_3
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getShakeViewUuid()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getOrderData()Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    .line 11
    invoke-virtual {v4}, Lcom/beizi/fusion/k3;->c()Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-direct {p0, v3, v4}, Lcom/beizi/fusion/e3;->a(Ljava/util/List;Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    .line 13
    invoke-virtual {v3}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;->getShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 14
    invoke-virtual {v3}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;->getShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;

    move-result-object v4

    if-eqz v4, :cond_4

    .line 15
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getShakeViewUuid()Ljava/lang/String;

    move-result-object v2

    .line 16
    :cond_4
    iget-object v3, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v3, :cond_5

    .line 17
    invoke-virtual {v3, v2}, Lcom/beizi/fusion/events/EventBean;->setShakeViewUuid(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 19
    :cond_5
    iget-object v2, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    if-eqz v2, :cond_6

    .line 20
    iget-object v3, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;

    invoke-virtual {v2}, Lcom/beizi/fusion/k3;->s()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/beizi/fusion/wn;->a(Ljava/lang/Boolean;)V

    .line 21
    :cond_6
    iget-object v2, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;

    iget-object v3, p0, Lcom/beizi/fusion/e3;->U:Landroid/content/Context;

    iget-object v5, p0, Lcom/beizi/fusion/e3;->X:Landroid/view/ViewGroup;

    .line 22
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-static {v3, v5}, Lcom/beizi/fusion/vo;->b(Landroid/content/Context;F)I

    move-result v3

    iget-object v5, p0, Lcom/beizi/fusion/e3;->U:Landroid/content/Context;

    iget-object v6, p0, Lcom/beizi/fusion/e3;->X:Landroid/view/ViewGroup;

    .line 23
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v5, v6}, Lcom/beizi/fusion/vo;->b(Landroid/content/Context;F)I

    move-result v5

    .line 24
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getPosition()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$PercentPositionBean;

    move-result-object v6

    .line 25
    invoke-virtual {v2, v3, v5, v6}, Lcom/beizi/fusion/wn;->a(IILcom/beizi/fusion/model/AdSpacesBean$BuyerBean$PercentPositionBean;)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/beizi/fusion/e3;->k0:Landroid/view/View;

    if-eqz v2, :cond_8

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 27
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_8

    .line 28
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 29
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iget v6, v2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-direct {v3, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v5, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 31
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-nez v0, :cond_7

    .line 32
    iget-object v0, p0, Lcom/beizi/fusion/e3;->k0:Landroid/view/View;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 33
    :cond_7
    iget-object v0, p0, Lcom/beizi/fusion/e3;->k0:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/e3;->X:Landroid/view/ViewGroup;

    iget-object v2, p0, Lcom/beizi/fusion/e3;->k0:Landroid/view/View;

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    :cond_8
    invoke-direct {p0, v1}, Lcom/beizi/fusion/e3;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V

    .line 36
    invoke-direct {p0, v4, v1}, Lcom/beizi/fusion/e3;->b(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V

    .line 37
    iget-object v0, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;

    new-instance v2, Lcom/beizi/fusion/e3$d;

    invoke-direct {v2, p0, v1}, Lcom/beizi/fusion/e3$d;-><init>(Lcom/beizi/fusion/e3;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V

    invoke-virtual {v0, v2}, Lcom/beizi/fusion/wn;->a(Lcom/beizi/fusion/wn$c;)V

    .line 38
    iget-object v0, p0, Lcom/beizi/fusion/e3;->k0:Landroid/view/View;

    invoke-direct {p0, v4, v1, v0}, Lcom/beizi/fusion/e3;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    :goto_1
    return-void

    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private P0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->C()Ljava/util/Map;

    move-result-object v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "splashWorkers:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->f()V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e2;->g:Lcom/beizi/fusion/u5;

    sget-object v2, Lcom/beizi/fusion/u5;->a:Lcom/beizi/fusion/u5;

    if-ne v0, v2, :cond_1

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {p0}, Lcom/beizi/fusion/e3;->x()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/e3;->W:Lcom/beizi/fusion/unified/BZUnifiedAdResponse;

    invoke-virtual {v0, v1, v2}, Lcom/beizi/fusion/n3;->a(Ljava/lang/String;Lcom/beizi/fusion/unified/BZUnifiedAdResponse;)V

    return-void

    .line 7
    :cond_1
    sget-object v2, Lcom/beizi/fusion/u5;->b:Lcom/beizi/fusion/u5;

    if-ne v0, v2, :cond_2

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "other worker shown,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/beizi/fusion/e3;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " remove"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    return-void
.end method

.method private Q0()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/beizi/fusion/wn;->q()V

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/e3;J)J
    .locals 0

    .line 8
    iput-wide p1, p0, Lcom/beizi/fusion/e3;->a0:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/beizi/fusion/e3;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/beizi/fusion/e2;->j:Lcom/beizi/fusion/c2;

    return-object p1
.end method

.method private a(Ljava/util/List;Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 48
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

    .line 49
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataShakeViewBean;->getOrderList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 50
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public static synthetic a(Lcom/beizi/fusion/e3;Lcom/beizi/fusion/unified/BZUnifiedAdResponse;)Lcom/beizi/fusion/unified/BZUnifiedAdResponse;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/e3;->W:Lcom/beizi/fusion/unified/BZUnifiedAdResponse;

    return-object p1
.end method

.method private declared-synchronized a(ILcom/beizi/fusion/kj;)V
    .locals 2

    monitor-enter p0

    .line 42
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/e3;->k0:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    .line 44
    iput-boolean v0, p0, Lcom/beizi/fusion/e3;->d0:Z

    .line 45
    :cond_1
    iput-boolean v0, p0, Lcom/beizi/fusion/e3;->c0:Z

    .line 46
    iget-object p1, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    iget-object v0, p0, Lcom/beizi/fusion/e3;->X:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0, p2}, Lcom/beizi/fusion/jj;->a(Landroid/view/ViewGroup;Lcom/beizi/fusion/kj;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 47
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method private a(Landroid/view/View;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    .line 19
    new-instance v1, Lcom/beizi/fusion/e3$b;

    invoke-direct {v1, p0, v0}, Lcom/beizi/fusion/e3$b;-><init>(Lcom/beizi/fusion/e3;[Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    new-instance v1, Lcom/beizi/fusion/e3$c;

    invoke-direct {v1, p0, v0}, Lcom/beizi/fusion/e3$c;-><init>(Lcom/beizi/fusion/e3;[Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/e3;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->g0()V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/e3;D)V
    .locals 0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/e2;->a(D)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/e3;ILcom/beizi/fusion/kj;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/e3;->a(ILcom/beizi/fusion/kj;)V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/e3;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/e2;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V
    .locals 6

    if-nez p1, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getSensorParam()I

    move-result v1

    .line 76
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getCompliantAngle()I

    move-result v2

    .line 77
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getIsUnidirection()I

    move-result v4

    .line 78
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->isReturnAngle()Z

    move-result v3

    const/4 p1, 0x0

    .line 79
    iget-object v0, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    if-eqz v0, :cond_1

    .line 80
    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->r()Ljava/util/Map;

    move-result-object p1

    :cond_1
    move-object v5, p1

    .line 81
    iget-object v0, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;

    if-nez v0, :cond_2

    :goto_0
    return-void

    .line 82
    :cond_2
    invoke-virtual/range {v0 .. v5}, Lcom/beizi/fusion/wn;->a(IIZILjava/util/Map;)V

    return-void
.end method

.method private a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;Landroid/view/View;)V
    .locals 7

    .line 60
    iget v0, p0, Lcom/beizi/fusion/e3;->j0:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 61
    invoke-virtual {p2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getFeedback()I

    move-result p2

    iput p2, p0, Lcom/beizi/fusion/e3;->j0:I

    if-eqz p1, :cond_0

    .line 62
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getFeedback()I

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/e3;->j0:I

    .line 63
    :cond_0
    iget p1, p0, Lcom/beizi/fusion/e3;->j0:I

    if-eqz p1, :cond_2

    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;

    if-nez p1, :cond_1

    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 65
    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_2

    .line 66
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67
    new-instance p2, Lcom/beizi/fusion/update/ShakeArcView;

    iget-object p3, p0, Lcom/beizi/fusion/e3;->U:Landroid/content/Context;

    invoke-direct {p2, p3}, Lcom/beizi/fusion/update/ShakeArcView;-><init>(Landroid/content/Context;)V

    const/4 p3, 0x5

    .line 68
    invoke-virtual {p2, p3}, Lcom/beizi/fusion/update/ShakeArcView;->setLineRadius(I)V

    .line 69
    iget p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    int-to-double v0, p3

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    double-to-int p3, v0

    .line 70
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 71
    iget v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    sub-int/2addr v2, p3

    add-int/lit8 v2, v2, -0xc

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 72
    iget p3, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    int-to-double v1, p3

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    int-to-double v3, p1

    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    mul-double/2addr v3, v5

    add-double/2addr v1, v3

    double-to-int p1, v1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 73
    iget-object p1, p0, Lcom/beizi/fusion/e3;->X:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    iget-object p1, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;

    iget p3, p0, Lcom/beizi/fusion/e3;->j0:I

    invoke-virtual {p1, p2, p3}, Lcom/beizi/fusion/wn;->a(Lcom/beizi/fusion/update/ShakeArcView;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/e3;Z)Z
    .locals 0

    .line 7
    iput-boolean p1, p0, Lcom/beizi/fusion/e3;->i0:Z

    return p1
.end method

.method private a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    .line 51
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getAliaseShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$AliaseShakeViewBean;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 52
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$AliaseShakeViewBean;->getPassivationTime()I

    move-result p2

    if-lez p2, :cond_3

    .line 53
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$AliaseShakeViewBean;->getShakeCount()I

    move-result p2

    if-gtz p2, :cond_0

    .line 54
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$AliaseShakeViewBean;->getRotatCount()I

    move-result p1

    if-lez p1, :cond_3

    :cond_0
    return v0

    .line 55
    :cond_1
    invoke-virtual {p2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getAliaseShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$AliaseShakeViewBean;

    move-result-object p1

    .line 56
    invoke-virtual {p2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getAliaseShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$AliaseShakeViewBean;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 57
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$AliaseShakeViewBean;->getPassivationTime()I

    move-result p2

    if-lez p2, :cond_3

    .line 58
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$AliaseShakeViewBean;->getShakeCount()I

    move-result p2

    if-gtz p2, :cond_2

    .line 59
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$AliaseShakeViewBean;->getRotatCount()I

    move-result p1

    if-lez p1, :cond_3

    :cond_2
    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/e3;Lcom/beizi/fusion/c2;)Lcom/beizi/fusion/c2;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/beizi/fusion/e2;->j:Lcom/beizi/fusion/c2;

    return-object p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/e3;Ljava/lang/String;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/beizi/fusion/e2;->a(Ljava/lang/String;I)V

    return-void
.end method

.method private b(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V
    .locals 5

    if-eqz p1, :cond_0

    move-object v0, p1

    goto :goto_0

    :cond_0
    move-object v0, p2

    .line 7
    :goto_0
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getRegulatoryAngle()I

    move-result v1

    .line 8
    iget-object v2, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;

    if-eqz v2, :cond_1

    .line 9
    invoke-virtual {v2, v1}, Lcom/beizi/fusion/wn;->g(I)V

    .line 10
    iget-object v1, p0, Lcom/beizi/fusion/e2;->E:Lcom/beizi/fusion/g5;

    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {v1}, Lcom/beizi/fusion/g5;->b()D

    move-result-wide v1

    .line 12
    iget-object v3, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;

    invoke-virtual {v3, v1, v2}, Lcom/beizi/fusion/wn;->a(D)V

    .line 13
    :cond_1
    invoke-virtual {p2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getCoolShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/e3;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 15
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getAliaseShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$AliaseShakeViewBean;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 16
    iget-object p2, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;

    invoke-virtual {p2, p1}, Lcom/beizi/fusion/wn;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$AliaseShakeViewBean;)V

    .line 17
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$AliaseShakeViewBean;->getPassivationTime()I

    move-result p1

    .line 18
    invoke-static {p1}, Lcom/beizi/fusion/rl;->b(I)I

    move-result p1

    .line 19
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/beizi/fusion/e3$e;

    invoke-direct {v1, p0, v0}, Lcom/beizi/fusion/e3$e;-><init>(Lcom/beizi/fusion/e3;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V

    int-to-long v2, p1

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 20
    :cond_2
    iput-boolean v2, p0, Lcom/beizi/fusion/e3;->i0:Z

    .line 21
    iget-object p1, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/wn;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V

    return-void

    .line 22
    :cond_3
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;->getCoolTime()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/beizi/fusion/e3;->b(J)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 23
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;->getFeedback()I

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/e3;->j0:I

    .line 24
    iget-object p1, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;

    invoke-virtual {p1, v1}, Lcom/beizi/fusion/wn;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;)V

    return-void

    .line 25
    :cond_4
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;->getUserProtectTime()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/beizi/fusion/e3;->c(J)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 26
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;->getFeedback()I

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/e3;->j0:I

    .line 27
    iget-object p1, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;

    invoke-virtual {p1, v1}, Lcom/beizi/fusion/wn;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$CoolShakeViewBean;)V

    return-void

    .line 28
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/beizi/fusion/e3;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 29
    invoke-virtual {v0}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;->getAliaseShakeView()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$AliaseShakeViewBean;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 30
    iget-object p2, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;

    invoke-virtual {p2, p1}, Lcom/beizi/fusion/wn;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$AliaseShakeViewBean;)V

    .line 31
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$AliaseShakeViewBean;->getPassivationTime()I

    move-result p1

    .line 32
    invoke-static {p1}, Lcom/beizi/fusion/rl;->b(I)I

    move-result p1

    .line 33
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lcom/beizi/fusion/e3$f;

    invoke-direct {v1, p0, v0}, Lcom/beizi/fusion/e3$f;-><init>(Lcom/beizi/fusion/e3;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V

    int-to-long v2, p1

    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    return-void

    .line 34
    :cond_7
    iput-boolean v2, p0, Lcom/beizi/fusion/e3;->i0:Z

    .line 35
    iget-object p1, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;

    invoke-virtual {p1, v0}, Lcom/beizi/fusion/wn;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ShakeViewBean;)V

    return-void
.end method

.method private b(J)Z
    .locals 5

    .line 36
    iget-object v0, p0, Lcom/beizi/fusion/e3;->U:Landroid/content/Context;

    iget-object v1, p0, Lcom/beizi/fusion/e3;->h0:Ljava/lang/String;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v1, v4}, Lcom/beizi/fusion/go;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    cmp-long p1, v2, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public static synthetic b(Lcom/beizi/fusion/e3;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->W()Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/beizi/fusion/e3;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/beizi/fusion/e3;->Z:Z

    return p1
.end method

.method public static synthetic c(Lcom/beizi/fusion/e3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/e3;->P0()V

    return-void
.end method

.method private c(J)Z
    .locals 5

    const/4 v0, 0x0

    .line 25
    :try_start_0
    iget-object v1, p0, Lcom/beizi/fusion/e3;->U:Landroid/content/Context;

    invoke-static {v1}, Lcom/beizi/fusion/vo;->a(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v3, v1

    cmp-long p1, v3, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v0

    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return v0
.end method

.method public static synthetic d(Lcom/beizi/fusion/e3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->A()V

    return-void
.end method

.method public static synthetic e(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/events/EventBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    return-object p0
.end method

.method public static synthetic f(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/events/EventBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    return-object p0
.end method

.method public static synthetic g(Lcom/beizi/fusion/e3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    return-void
.end method

.method public static synthetic h(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method public static synthetic i(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method public static synthetic j(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/n3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    return-object p0
.end method

.method public static synthetic k(Lcom/beizi/fusion/e3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->M0()V

    return-void
.end method

.method public static synthetic l(Lcom/beizi/fusion/e3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->j0()V

    return-void
.end method

.method public static synthetic m(Lcom/beizi/fusion/e3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->z0()V

    return-void
.end method

.method public static synthetic n(Lcom/beizi/fusion/e3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->e0()V

    return-void
.end method

.method public static synthetic o(Lcom/beizi/fusion/e3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/e3;->O0()V

    return-void
.end method

.method public static synthetic p(Lcom/beizi/fusion/e3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->a0()V

    return-void
.end method

.method public static synthetic q(Lcom/beizi/fusion/e3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/beizi/fusion/e3;->N0()V

    return-void
.end method

.method public static synthetic r(Lcom/beizi/fusion/e3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/e3;->c0:Z

    return p0
.end method

.method public static synthetic s(Lcom/beizi/fusion/e3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/e3;->i0:Z

    return p0
.end method

.method public static synthetic t(Lcom/beizi/fusion/e3;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e3;->U:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic u(Lcom/beizi/fusion/e3;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e3;->h0:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic v(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/events/EventBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    return-object p0
.end method

.method public static synthetic w(Lcom/beizi/fusion/e3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    return-void
.end method

.method public static synthetic x(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/wn;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e3;->g0:Lcom/beizi/fusion/wn;

    return-object p0
.end method

.method public static synthetic y(Lcom/beizi/fusion/e3;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/e3;->Z:Z

    return p0
.end method

.method public static synthetic z(Lcom/beizi/fusion/e3;)Lcom/beizi/fusion/jj;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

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
    new-instance v0, Lcom/beizi/fusion/jj;

    iget-object v1, p0, Lcom/beizi/fusion/e3;->U:Landroid/content/Context;

    iget-object v2, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    iget v3, p0, Lcom/beizi/fusion/e3;->b0:I

    invoke-direct {v0, v1, v2, v3}, Lcom/beizi/fusion/jj;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    .line 4
    new-instance v1, Lcom/beizi/fusion/e3$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/e3$a;-><init>(Lcom/beizi/fusion/e3;)V

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/jj;->a(Lcom/beizi/fusion/lj;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    iget-wide v1, p0, Lcom/beizi/fusion/e3;->Y:J

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/k3;->a(I)V

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/k3;->a(Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;)V

    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v0}, Lcom/beizi/fusion/events/EventBean;->clone()Lcom/beizi/fusion/events/EventBean;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/k3;->a(Lcom/beizi/fusion/events/EventBean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    :goto_0
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->l()Ljava/lang/String;

    move-result-object v0

    const-string v1, "S2S"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/k3;->c(Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->q()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 15
    iget-object v1, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/k3;->b(Ljava/lang/String;)V

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v0, :cond_1

    .line 17
    iget-object v1, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->y()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/beizi/fusion/k3;->c(Ljava/util/Map;)V

    .line 18
    iget-object v0, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v1}, Lcom/beizi/fusion/n3;->v()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/k3;->d(Ljava/lang/String;)V

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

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
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "splash_cool_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/e3;->h0:Ljava/lang/String;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdWorker chanel = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BeiZis"

    invoke-static {v1, v0}, Lcom/beizi/fusion/mh;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/beizi/fusion/e2;->e:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;

    invoke-virtual {v2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean;->getCallBackStrategy()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_2

    .line 9
    iput-boolean v0, p0, Lcom/beizi/fusion/e3;->e0:Z

    const/4 v3, 0x0

    .line 10
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 11
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/beizi/fusion/model/AdSpacesBean$CallBackStrategyBean;

    const-string v5, "290.300"

    .line 12
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$CallBackStrategyBean;->getEventCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 13
    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$CallBackStrategyBean;->getRate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/beizi/fusion/rl;->a(I)Z

    move-result v2

    iput-boolean v2, p0, Lcom/beizi/fusion/e3;->f0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception v2

    .line 14
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 15
    :cond_2
    :goto_1
    iget-object v2, p0, Lcom/beizi/fusion/e2;->a:Lcom/beizi/fusion/lk;

    if-eqz v2, :cond_3

    .line 16
    invoke-virtual {v2}, Lcom/beizi/fusion/lk;->a()Lcom/beizi/fusion/s1;

    move-result-object v2

    iget-object v3, p0, Lcom/beizi/fusion/e2;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/beizi/fusion/s1;->b(Ljava/lang/String;)Lcom/beizi/fusion/events/EventBean;

    move-result-object v2

    iput-object v2, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v2, :cond_3

    .line 17
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->D()V

    .line 18
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->v0()V

    .line 19
    iget-object v2, p0, Lcom/beizi/fusion/e3;->U:Landroid/content/Context;

    iget-object v3, p0, Lcom/beizi/fusion/e2;->h:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/beizi/fusion/yq;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->w0()V

    .line 21
    :cond_3
    iget-object v2, p0, Lcom/beizi/fusion/e2;->f:Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;

    invoke-virtual {v2}, Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;->getSleepTime()J

    move-result-wide v2

    .line 22
    iget-object v4, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v4}, Lcom/beizi/fusion/n3;->I()Z

    move-result v4

    if-eqz v4, :cond_4

    .line 23
    iget-object v4, p0, Lcom/beizi/fusion/e2;->f:Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;

    invoke-virtual {v4}, Lcom/beizi/fusion/model/AdSpacesBean$ForwardBean;->getHotRequestDelay()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 24
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    invoke-virtual {p0}, Lcom/beizi/fusion/e3;->x()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":requestAd:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/beizi/fusion/e2;->h:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "===="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/beizi/fusion/e2;->i:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "==="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-lez v1, :cond_5

    .line 27
    iget-object v1, p0, Lcom/beizi/fusion/e2;->L:Landroid/os/Handler;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_2

    .line 28
    :cond_5
    iget-object v1, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/beizi/fusion/n3;->n()I

    move-result v1

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lcom/beizi/fusion/e2;->d:Lcom/beizi/fusion/n3;

    invoke-virtual {v0}, Lcom/beizi/fusion/n3;->z()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    .line 29
    invoke-virtual {p0}, Lcom/beizi/fusion/e3;->A0()V

    :cond_6
    :goto_2
    return-void
.end method

.method public H0()V
    .locals 0

    return-void
.end method

.method public S()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->v()Z

    move-result v0

    return v0
.end method

.method public a(Landroid/os/Message;)V
    .locals 2

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    if-eqz v0, :cond_0

    .line 10
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/events/EventBean;->setError(Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/events/EventBean;->setErrorCode(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 13
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->f0()V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/ViewGroup;Ljava/util/List;)V
    .locals 0

    .line 14
    iput-object p1, p0, Lcom/beizi/fusion/e3;->X:Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 16
    invoke-direct {p0, p2}, Lcom/beizi/fusion/e3;->a(Landroid/view/View;)V

    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    if-nez p1, :cond_1

    return-void

    .line 18
    :cond_1
    iget-object p2, p0, Lcom/beizi/fusion/e3;->X:Landroid/view/ViewGroup;

    invoke-virtual {p1, p2}, Lcom/beizi/fusion/jj;->a(Landroid/view/View;)V

    return-void
.end method

.method public a(Lcom/beizi/fusion/unified/BZUnifiedAdActionData;)V
    .locals 9

    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/beizi/fusion/e3;->X:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lcom/beizi/fusion/kj;

    invoke-direct {v0}, Lcom/beizi/fusion/kj;-><init>()V

    .line 23
    invoke-virtual {p1}, Lcom/beizi/fusion/unified/BZUnifiedAdActionData;->getType()I

    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Lcom/beizi/fusion/kj;->a(I)V

    .line 25
    invoke-virtual {p1}, Lcom/beizi/fusion/unified/BZUnifiedAdActionData;->getDownX()I

    move-result v1

    .line 26
    invoke-virtual {p1}, Lcom/beizi/fusion/unified/BZUnifiedAdActionData;->getDownY()I

    move-result v2

    .line 27
    invoke-virtual {p1}, Lcom/beizi/fusion/unified/BZUnifiedAdActionData;->getUpX()I

    move-result v3

    .line 28
    invoke-virtual {p1}, Lcom/beizi/fusion/unified/BZUnifiedAdActionData;->getUpY()I

    move-result p1

    const/4 v4, 0x2

    new-array v4, v4, [I

    .line 29
    iget-object v5, p0, Lcom/beizi/fusion/e3;->X:Landroid/view/ViewGroup;

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v5, 0x0

    .line 30
    aget v6, v4, v5

    add-int v7, v1, v6

    const/4 v8, 0x1

    .line 31
    aget v4, v4, v8

    add-int v8, v2, v4

    add-int/2addr v6, v3

    add-int/2addr v4, p1

    .line 32
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/kj;->c(Ljava/lang/String;)V

    .line 33
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/kj;->d(Ljava/lang/String;)V

    .line 34
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/kj;->a(Ljava/lang/String;)V

    .line 35
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/kj;->b(Ljava/lang/String;)V

    .line 36
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/beizi/fusion/kj;->g(Ljava/lang/String;)V

    .line 37
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/kj;->h(Ljava/lang/String;)V

    .line 38
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/kj;->e(Ljava/lang/String;)V

    .line 39
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/kj;->f(Ljava/lang/String;)V

    .line 40
    invoke-direct {p0, v5, v0}, Lcom/beizi/fusion/e3;->a(ILcom/beizi/fusion/kj;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public b(I)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    if-nez v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/beizi/fusion/e3;->X:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, p1}, Lcom/beizi/fusion/k3;->a(Landroid/view/ViewGroup;I)V

    return-void
.end method

.method public c(Ljava/util/Map;)V
    .locals 4

    const-string v0, "lossReason"

    const-string v1, "adnId"

    const-string v2, "winPrice"

    .line 2
    :try_start_0
    iget-object v3, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    if-nez v3, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {v3, p1}, Lcom/beizi/fusion/k3;->a(Ljava/util/Map;)V

    .line 4
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 5
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 6
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_1

    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    iget-object v3, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v3, v2}, Lcom/beizi/fusion/events/EventBean;->setWinPrice(Ljava/lang/String;)V

    .line 10
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 12
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 15
    iget-object v2, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v2, v1}, Lcom/beizi/fusion/events/EventBean;->setAdnId(Ljava/lang/String;)V

    .line 16
    :cond_2
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 17
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 18
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 19
    check-cast p1, Ljava/lang/String;

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 21
    iget-object v0, p0, Lcom/beizi/fusion/e2;->b:Lcom/beizi/fusion/events/EventBean;

    invoke-virtual {v0, p1}, Lcom/beizi/fusion/events/EventBean;->setLossReason(Ljava/lang/String;)V

    .line 22
    :cond_3
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->I0()V

    .line 23
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->s0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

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
    iget-object v4, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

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

.method public g()V
    .locals 1

    .line 2
    :try_start_0
    invoke-super {p0}, Lcom/beizi/fusion/e2;->g()V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->a()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/beizi/fusion/e3;->Q0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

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
    iget-object v0, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/beizi/fusion/k3;->d()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/e3;->W:Lcom/beizi/fusion/unified/BZUnifiedAdResponse;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/beizi/fusion/e3;->W:Lcom/beizi/fusion/unified/BZUnifiedAdResponse;

    invoke-interface {v1}, Lcom/beizi/fusion/unified/BZUnifiedAdResponse;->getEcpm()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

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

    iget-object v0, p0, Lcom/beizi/fusion/e3;->V:Lcom/beizi/fusion/jj;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/beizi/fusion/e2;->G0()V

    :cond_0
    return-void
.end method
