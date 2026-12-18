.class public Lcom/beizi/fusion/nn;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beizi/fusion/nn$d;
    }
.end annotation


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

.field private c:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

.field private d:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickPositionBean;

.field private e:Lcom/beizi/fusion/nn$d;

.field private f:Landroid/view/View;

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:I

.field private m:Landroid/animation/ValueAnimator;

.field private n:I

.field private o:Landroid/widget/ImageView;

.field private p:Landroid/widget/ImageView;

.field private q:Landroid/widget/ImageView;

.field private r:Ljava/lang/String;

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Landroid/widget/LinearLayout;

.field private v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    .line 2
    iput-object p3, p0, Lcom/beizi/fusion/nn;->e:Lcom/beizi/fusion/nn$d;

    const-string p3, "up"

    .line 3
    iput-object p3, p0, Lcom/beizi/fusion/nn;->h:Ljava/lang/String;

    const-string p3, "down"

    .line 4
    iput-object p3, p0, Lcom/beizi/fusion/nn;->i:Ljava/lang/String;

    const-string p3, "left"

    .line 5
    iput-object p3, p0, Lcom/beizi/fusion/nn;->j:Ljava/lang/String;

    const-string p3, "right"

    .line 6
    iput-object p3, p0, Lcom/beizi/fusion/nn;->k:Ljava/lang/String;

    const-string p3, "#9CBBFF"

    .line 7
    iput-object p3, p0, Lcom/beizi/fusion/nn;->r:Ljava/lang/String;

    const-string p3, "#C1D4FF"

    .line 8
    iput-object p3, p0, Lcom/beizi/fusion/nn;->s:Ljava/lang/String;

    const-string p3, "#FFFFFF"

    .line 9
    iput-object p3, p0, Lcom/beizi/fusion/nn;->t:Ljava/lang/String;

    .line 10
    :try_start_0
    iput-object p1, p0, Lcom/beizi/fusion/nn;->a:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Lcom/beizi/fusion/nn;->b:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    .line 12
    invoke-virtual {p2}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;->getOrderData()Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Lcom/beizi/fusion/nn;->a(Ljava/util/List;Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataScrollViewOrderBean;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataScrollViewOrderBean;->getScrollClick()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataScrollViewOrderBean;->getScrollClick()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/nn;->c:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/nn;->c:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    if-eqz p1, :cond_1

    .line 16
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;->getScrollDirection()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/nn;->g:Ljava/lang/String;

    .line 17
    iget-object p1, p0, Lcom/beizi/fusion/nn;->c:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;->getScrollDistance()I

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/nn;->l:I

    .line 18
    iget-object p1, p0, Lcom/beizi/fusion/nn;->c:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;->getPosition()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickPositionBean;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/nn;->d:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickPositionBean;

    return-void

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/beizi/fusion/nn;->b:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;->getScrollDirection()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/nn;->g:Ljava/lang/String;

    .line 21
    iget-object p1, p0, Lcom/beizi/fusion/nn;->b:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;->getScrollDistance()I

    move-result p1

    iput p1, p0, Lcom/beizi/fusion/nn;->l:I

    .line 22
    iget-object p1, p0, Lcom/beizi/fusion/nn;->b:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    invoke-virtual {p1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;->getPosition()Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickPositionBean;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/nn;->d:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickPositionBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public static synthetic a(Lcom/beizi/fusion/nn;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/nn;->l:I

    return p0
.end method

.method public static synthetic a(Lcom/beizi/fusion/nn;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/beizi/fusion/nn;->n:I

    return p1
.end method

.method private a(Ljava/util/List;Ljava/lang/String;)Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataScrollViewOrderBean;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 55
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

    .line 56
    invoke-virtual {v1}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$OrderDataScrollViewOrderBean;->getOrderList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 57
    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_2
    :goto_0
    return-object v0
.end method

.method private a()V
    .locals 3

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [I

    const/16 v1, 0xa

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput v2, v0, v1

    .line 48
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/beizi/fusion/nn;->m:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x1f4

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 50
    iget-object v0, p0, Lcom/beizi/fusion/nn;->m:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/beizi/fusion/nn$b;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/nn$b;-><init>(Lcom/beizi/fusion/nn;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51
    iget-object v0, p0, Lcom/beizi/fusion/nn;->m:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/beizi/fusion/nn$c;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/nn$c;-><init>(Lcom/beizi/fusion/nn;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 52
    iget-object v0, p0, Lcom/beizi/fusion/nn;->m:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method private a(Landroid/view/ViewGroup;)[I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "ScrollUtil"

    const-string v3, ";"

    const-string v4, "%"

    const/4 v5, 0x4

    new-array v5, v5, [I

    const/4 v9, 0x0

    if-eqz v0, :cond_14

    .line 4
    :try_start_0
    iget-object v10, v1, Lcom/beizi/fusion/nn;->d:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickPositionBean;

    if-nez v10, :cond_0

    goto/16 :goto_4

    .line 5
    :cond_0
    invoke-virtual {v10}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickPositionBean;->getCenterX()Ljava/lang/String;

    move-result-object v10

    .line 6
    iget-object v11, v1, Lcom/beizi/fusion/nn;->d:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickPositionBean;

    invoke-virtual {v11}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickPositionBean;->getTop()Ljava/lang/String;

    move-result-object v11

    .line 7
    iget-object v12, v1, Lcom/beizi/fusion/nn;->d:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickPositionBean;

    invoke-virtual {v12}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickPositionBean;->getWidth()Ljava/lang/String;

    move-result-object v12

    .line 8
    iget-object v13, v1, Lcom/beizi/fusion/nn;->d:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickPositionBean;

    invoke-virtual {v13}, Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickPositionBean;->getHeight()Ljava/lang/String;

    move-result-object v13

    .line 9
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v15, "10"

    const-string v6, "0"

    if-nez v14, :cond_1

    :try_start_1
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    :cond_1
    move-object v10, v15

    .line 10
    :cond_2
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    :cond_3
    move-object v11, v15

    .line 11
    :cond_4
    invoke-virtual {v0, v9, v9}, Landroid/view/View;->measure(II)V

    .line 12
    iget-object v14, v1, Lcom/beizi/fusion/nn;->a:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    int-to-float v15, v15

    invoke-static {v14, v15}, Lcom/beizi/fusion/eq;->b(Landroid/content/Context;F)I

    move-result v14

    .line 13
    iget-object v15, v1, Lcom/beizi/fusion/nn;->a:Landroid/content/Context;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v15, v7}, Lcom/beizi/fusion/eq;->b(Landroid/content/Context;F)I

    move-result v7

    if-gtz v14, :cond_5

    .line 14
    iget-object v14, v1, Lcom/beizi/fusion/nn;->a:Landroid/content/Context;

    invoke-static {v14}, Lcom/beizi/fusion/wo;->j(Landroid/content/Context;)I

    move-result v14

    .line 15
    :cond_5
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "position containerWidth:"

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ";containerHeight:"

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    invoke-static {v2, v0}, Lcom/beizi/fusion/nh;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v8, "20"

    if-nez v0, :cond_6

    :try_start_2
    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v12, v8

    .line 19
    :cond_7
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    move-object v13, v8

    .line 20
    :cond_9
    invoke-virtual {v10, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 21
    invoke-virtual {v10, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v10, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    mul-int/2addr v0, v14

    div-int/lit8 v0, v0, 0x64

    goto :goto_0

    .line 22
    :cond_a
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 23
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_b
    move v0, v9

    .line 24
    :goto_0
    invoke-virtual {v11, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 25
    invoke-virtual {v11, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v11, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    mul-int/2addr v7, v6

    div-int/lit8 v7, v7, 0x64

    goto :goto_1

    .line 26
    :cond_c
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d

    .line 27
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_1

    :cond_d
    move v7, v9

    .line 28
    :goto_1
    invoke-virtual {v12, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    const/16 v8, 0x14

    if-eqz v6, :cond_e

    .line 29
    invoke-virtual {v12, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    .line 30
    invoke-virtual {v12, v9, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    mul-int/2addr v14, v6

    div-int/lit8 v14, v14, 0x64

    goto :goto_2

    .line 31
    :cond_e
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_f

    .line 32
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    goto :goto_2

    :cond_f
    move v14, v8

    .line 33
    :goto_2
    invoke-virtual {v13, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    .line 34
    invoke-virtual {v13, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v13, v9, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    mul-int/2addr v4, v14

    div-int/lit8 v4, v4, 0x64

    goto :goto_3

    .line 35
    :cond_10
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_11

    .line 36
    invoke-static {v13}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :goto_3
    move v8, v4

    .line 37
    :cond_11
    iget-object v4, v1, Lcom/beizi/fusion/nn;->a:Landroid/content/Context;

    int-to-float v6, v14

    invoke-static {v4, v6}, Lcom/beizi/fusion/eq;->a(Landroid/content/Context;F)I

    move-result v4

    .line 38
    iget-object v6, v1, Lcom/beizi/fusion/nn;->a:Landroid/content/Context;

    int-to-float v8, v8

    invoke-static {v6, v8}, Lcom/beizi/fusion/eq;->a(Landroid/content/Context;F)I

    move-result v6

    .line 39
    iget-object v8, v1, Lcom/beizi/fusion/nn;->a:Landroid/content/Context;

    int-to-float v0, v0

    invoke-static {v8, v0}, Lcom/beizi/fusion/eq;->a(Landroid/content/Context;F)I

    move-result v0

    .line 40
    iget-object v8, v1, Lcom/beizi/fusion/nn;->a:Landroid/content/Context;

    int-to-float v7, v7

    invoke-static {v8, v7}, Lcom/beizi/fusion/eq;->a(Landroid/content/Context;F)I

    move-result v7

    aput v4, v5, v9

    const/4 v4, 0x1

    aput v6, v5, v4

    if-lez v0, :cond_12

    const/4 v4, 0x2

    aput v0, v5, v4

    :cond_12
    if-lez v7, :cond_13

    const/4 v0, 0x3

    aput v7, v5, v0

    .line 41
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "position widthInt:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v4, v5, v9

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ";heightInt:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    aget v4, v5, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ";centerX:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    aget v4, v5, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ";centerY:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    aget v4, v5, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/beizi/fusion/nh;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    .line 42
    :cond_14
    :goto_4
    iget-object v0, v1, Lcom/beizi/fusion/nn;->a:Landroid/content/Context;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v0, v2}, Lcom/beizi/fusion/eq;->a(Landroid/content/Context;F)I

    move-result v0

    .line 43
    iget-object v2, v1, Lcom/beizi/fusion/nn;->a:Landroid/content/Context;

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v2, v3}, Lcom/beizi/fusion/eq;->a(Landroid/content/Context;F)I

    move-result v2

    aput v0, v5, v9

    const/4 v3, 0x1

    aput v0, v5, v3

    const/4 v0, 0x2

    aput v2, v5, v0

    const/4 v0, 0x3

    aput v2, v5, v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v5

    :catch_0
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v5
.end method

.method public static synthetic b(Lcom/beizi/fusion/nn;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/nn;->g:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/nn;->o:Landroid/widget/ImageView;

    return-object p0
.end method

.method private c()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/nn;->f:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    new-instance v1, Lcom/beizi/fusion/nn$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/nn$a;-><init>(Lcom/beizi/fusion/nn;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static synthetic d(Lcom/beizi/fusion/nn;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/nn;->t:Ljava/lang/String;

    return-object p0
.end method

.method private d()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/nn;->u:Landroid/widget/LinearLayout;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/nn;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    iget-object v1, p0, Lcom/beizi/fusion/nn;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/beizi/fusion/nn;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/beizi/fusion/nn;->o:Landroid/widget/ImageView;

    .line 6
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/beizi/fusion/nn;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/beizi/fusion/nn;->p:Landroid/widget/ImageView;

    .line 7
    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/beizi/fusion/nn;->a:Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lcom/beizi/fusion/nn;->q:Landroid/widget/ImageView;

    .line 8
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 9
    iget-object v3, p0, Lcom/beizi/fusion/nn;->h:Ljava/lang/String;

    iget-object v4, p0, Lcom/beizi/fusion/nn;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 10
    iget-object v3, p0, Lcom/beizi/fusion/nn;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 11
    iget-object v3, p0, Lcom/beizi/fusion/nn;->o:Landroid/widget/ImageView;

    sget v4, Lcom/beizi/fusion/R$mipmap;->beizi_interaction_icon_arrow_up:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    iget-object v3, p0, Lcom/beizi/fusion/nn;->p:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    iget-object v3, p0, Lcom/beizi/fusion/nn;->q:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    iget-object v3, p0, Lcom/beizi/fusion/nn;->o:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/beizi/fusion/nn;->r:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 15
    iget-object v3, p0, Lcom/beizi/fusion/nn;->p:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/beizi/fusion/nn;->s:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 16
    iget-object v3, p0, Lcom/beizi/fusion/nn;->q:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/beizi/fusion/nn;->t:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 17
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 18
    div-int/lit8 v1, v1, 0x3

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    goto/16 :goto_0

    .line 19
    :cond_0
    iget-object v3, p0, Lcom/beizi/fusion/nn;->i:Ljava/lang/String;

    iget-object v5, p0, Lcom/beizi/fusion/nn;->g:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 20
    iget-object v3, p0, Lcom/beizi/fusion/nn;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    iget-object v3, p0, Lcom/beizi/fusion/nn;->o:Landroid/widget/ImageView;

    sget v4, Lcom/beizi/fusion/R$mipmap;->beizi_interaction_icon_arrow_down:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 22
    iget-object v3, p0, Lcom/beizi/fusion/nn;->p:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    iget-object v3, p0, Lcom/beizi/fusion/nn;->q:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    iget-object v3, p0, Lcom/beizi/fusion/nn;->o:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/beizi/fusion/nn;->t:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 25
    iget-object v3, p0, Lcom/beizi/fusion/nn;->p:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/beizi/fusion/nn;->s:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 26
    iget-object v3, p0, Lcom/beizi/fusion/nn;->q:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/beizi/fusion/nn;->r:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 27
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 28
    div-int/lit8 v1, v1, 0x3

    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    goto/16 :goto_0

    .line 29
    :cond_1
    iget-object v3, p0, Lcom/beizi/fusion/nn;->j:Ljava/lang/String;

    iget-object v4, p0, Lcom/beizi/fusion/nn;->g:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 30
    iget-object v3, p0, Lcom/beizi/fusion/nn;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 31
    iget-object v3, p0, Lcom/beizi/fusion/nn;->o:Landroid/widget/ImageView;

    sget v4, Lcom/beizi/fusion/R$mipmap;->beizi_interaction_icon_arrow_left:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 32
    iget-object v3, p0, Lcom/beizi/fusion/nn;->p:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 33
    iget-object v3, p0, Lcom/beizi/fusion/nn;->q:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 34
    iget-object v3, p0, Lcom/beizi/fusion/nn;->o:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/beizi/fusion/nn;->r:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 35
    iget-object v3, p0, Lcom/beizi/fusion/nn;->p:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/beizi/fusion/nn;->s:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 36
    iget-object v3, p0, Lcom/beizi/fusion/nn;->q:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/beizi/fusion/nn;->t:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 37
    div-int/lit8 v0, v0, 0x3

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 38
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    goto :goto_0

    .line 39
    :cond_2
    iget-object v3, p0, Lcom/beizi/fusion/nn;->k:Ljava/lang/String;

    iget-object v5, p0, Lcom/beizi/fusion/nn;->g:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 40
    iget-object v3, p0, Lcom/beizi/fusion/nn;->u:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 41
    iget-object v3, p0, Lcom/beizi/fusion/nn;->o:Landroid/widget/ImageView;

    sget v4, Lcom/beizi/fusion/R$mipmap;->beizi_interaction_icon_arrow_right:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 42
    iget-object v3, p0, Lcom/beizi/fusion/nn;->p:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 43
    iget-object v3, p0, Lcom/beizi/fusion/nn;->q:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 44
    iget-object v3, p0, Lcom/beizi/fusion/nn;->o:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/beizi/fusion/nn;->t:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 45
    iget-object v3, p0, Lcom/beizi/fusion/nn;->p:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/beizi/fusion/nn;->s:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 46
    iget-object v3, p0, Lcom/beizi/fusion/nn;->q:Landroid/widget/ImageView;

    iget-object v4, p0, Lcom/beizi/fusion/nn;->r:Ljava/lang/String;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 47
    div-int/lit8 v0, v0, 0x3

    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 48
    iput v1, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 49
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/nn;->u:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/beizi/fusion/nn;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    iget-object v0, p0, Lcom/beizi/fusion/nn;->u:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/beizi/fusion/nn;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    iget-object v0, p0, Lcom/beizi/fusion/nn;->u:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/beizi/fusion/nn;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic e(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/nn;->p:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic f(Lcom/beizi/fusion/nn;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/nn;->r:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic g(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/nn;->q:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static synthetic h(Lcom/beizi/fusion/nn;)Landroid/animation/ValueAnimator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/nn;->m:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static synthetic i(Lcom/beizi/fusion/nn;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/nn;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic j(Lcom/beizi/fusion/nn;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/beizi/fusion/nn;->v:Z

    return p0
.end method

.method public static synthetic k(Lcom/beizi/fusion/nn;)Lcom/beizi/fusion/nn$d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/nn;->e:Lcom/beizi/fusion/nn$d;

    return-object p0
.end method

.method public static synthetic l(Lcom/beizi/fusion/nn;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/nn;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic m(Lcom/beizi/fusion/nn;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/nn;->j:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic n(Lcom/beizi/fusion/nn;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/nn;->k:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic o(Lcom/beizi/fusion/nn;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/beizi/fusion/nn;->n:I

    return p0
.end method

.method public static synthetic p(Lcom/beizi/fusion/nn;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/beizi/fusion/nn;->n:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/beizi/fusion/nn;->n:I

    return v0
.end method

.method public static synthetic q(Lcom/beizi/fusion/nn;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/beizi/fusion/nn;->s:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/view/View;Lcom/beizi/fusion/nn$d;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/beizi/fusion/nn;->f:Landroid/view/View;

    .line 46
    iput-object p2, p0, Lcom/beizi/fusion/nn;->e:Lcom/beizi/fusion/nn$d;

    .line 47
    invoke-direct {p0}, Lcom/beizi/fusion/nn;->c()V

    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/beizi/fusion/nn;->v:Z

    return-void
.end method

.method public b()V
    .locals 2

    const/4 v0, 0x0

    .line 42
    :try_start_0
    iput-object v0, p0, Lcom/beizi/fusion/nn;->f:Landroid/view/View;

    .line 43
    iput-object v0, p0, Lcom/beizi/fusion/nn;->e:Lcom/beizi/fusion/nn$d;

    .line 44
    iput-object v0, p0, Lcom/beizi/fusion/nn;->c:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    .line 45
    iput-object v0, p0, Lcom/beizi/fusion/nn;->b:Lcom/beizi/fusion/model/AdSpacesBean$BuyerBean$ScrollClickBean;

    .line 46
    iget-object v1, p0, Lcom/beizi/fusion/nn;->m:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    .line 47
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 48
    iget-object v1, p0, Lcom/beizi/fusion/nn;->m:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 49
    :cond_0
    iput-object v0, p0, Lcom/beizi/fusion/nn;->m:Landroid/animation/ValueAnimator;

    .line 50
    iput-object v0, p0, Lcom/beizi/fusion/nn;->o:Landroid/widget/ImageView;

    .line 51
    iput-object v0, p0, Lcom/beizi/fusion/nn;->p:Landroid/widget/ImageView;

    .line 52
    iput-object v0, p0, Lcom/beizi/fusion/nn;->q:Landroid/widget/ImageView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public b(Landroid/view/ViewGroup;)V
    .locals 8

    if-eqz p1, :cond_c

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/nn;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    new-instance v0, Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/beizi/fusion/nn;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/beizi/fusion/nn;->u:Landroid/widget/LinearLayout;

    .line 4
    invoke-direct {p0, p1}, Lcom/beizi/fusion/nn;->a(Landroid/view/ViewGroup;)[I

    move-result-object v0

    .line 5
    instance-of v1, p1, Landroid/widget/RelativeLayout;

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x2

    const/4 v7, -0x1

    if-eqz v1, :cond_3

    .line 6
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 7
    aget v5, v0, v5

    if-lez v5, :cond_1

    .line 8
    iput v5, v1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 9
    :cond_1
    aget v4, v0, v4

    if-lez v4, :cond_2

    .line 10
    iput v4, v1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 11
    :cond_2
    aget v3, v0, v3

    iput v3, v1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 12
    aget v0, v0, v2

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/16 v0, 0x11

    .line 13
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/nn;->u:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 15
    :cond_3
    instance-of v1, p1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    .line 16
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v7, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17
    aget v5, v0, v5

    if-lez v5, :cond_4

    .line 18
    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 19
    :cond_4
    aget v4, v0, v4

    if-lez v4, :cond_5

    .line 20
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 21
    :cond_5
    aget v3, v0, v3

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 22
    aget v0, v0, v2

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 23
    iget-object v0, p0, Lcom/beizi/fusion/nn;->u:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 24
    :cond_6
    instance-of v1, p1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_9

    .line 25
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v7, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 26
    aget v5, v0, v5

    if-lez v5, :cond_7

    .line 27
    iput v5, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 28
    :cond_7
    aget v4, v0, v4

    if-lez v4, :cond_8

    .line 29
    iput v4, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 30
    :cond_8
    aget v3, v0, v3

    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 31
    aget v0, v0, v2

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 32
    iget-object v0, p0, Lcom/beizi/fusion/nn;->u:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 33
    :cond_9
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v7, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34
    aget v2, v0, v5

    if-lez v2, :cond_a

    .line 35
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 36
    :cond_a
    aget v0, v0, v4

    if-lez v0, :cond_b

    .line 37
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 38
    :cond_b
    iget-object v0, p0, Lcom/beizi/fusion/nn;->u:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    :goto_0
    invoke-direct {p0}, Lcom/beizi/fusion/nn;->d()V

    .line 40
    invoke-direct {p0}, Lcom/beizi/fusion/nn;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_c
    :goto_1
    return-void
.end method
