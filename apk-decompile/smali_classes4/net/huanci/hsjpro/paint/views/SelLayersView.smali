.class public Lnet/huanci/hsjpro/paint/views/SelLayersView;
.super Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;
.source "SelLayersView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0OO;,
        Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;
    }
.end annotation


# instance fields
.field private mAdapter:Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic OooO00o(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelLayersView;->lambda$show$2(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic OooO0O0(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelLayersView;->lambda$show$1(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic OooO0OO(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/huanci/hsjpro/paint/views/SelLayersView;->lambda$show$0(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$show$0(Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private static synthetic lambda$show$1(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$show$2(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    const/4 v1, 0x0

    aput v1, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    .line 2
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 3
    new-instance v0, Lnet/huanci/hsjpro/paint/views/o00oOoo;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/o00oOoo;-><init>(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4
    new-instance v0, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private setLayers(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOOOO;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView;->mAdapter:Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooOoo(Ljava/util/ArrayList;)V

    return-void
.end method

.method private setListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView;->mAdapter:Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->setListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private setPaintView(Lnet/huanci/paintlib/views/PaintView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView;->mAdapter:Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;->OooOooO(Lnet/huanci/paintlib/views/PaintView;)V

    return-void
.end method

.method public static show(Landroid/content/Context;Ljava/util/ArrayList;Lnet/huanci/paintlib/views/PaintView;IILandroid/view/ViewGroup;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lo00o00Oo/OooOOOO;",
            ">;",
            "Lnet/huanci/paintlib/views/PaintView;",
            "II",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0c0290

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/paint/views/SelLayersView;

    const v1, 0x7f090a97

    .line 2
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lnet/huanci/hsjpro/views/RoundRelativeLayout;

    const/high16 v2, 0x40d00000    # 6.5f

    .line 3
    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/views/RoundRelativeLayout;->setRound(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 5
    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/paint/views/SelLayersView;->setLayers(Ljava/util/ArrayList;)V

    .line 6
    invoke-direct {v0, p2}, Lnet/huanci/hsjpro/paint/views/SelLayersView;->setPaintView(Lnet/huanci/paintlib/views/PaintView;)V

    const p2, 0x7f09026a

    .line 7
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/views/bubbleview/BubbleLinearLayout;

    .line 8
    new-instance v1, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;

    invoke-direct {v1, v0, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;-><init>(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/BubbleStyle;)V

    const/4 p2, 0x0

    .line 9
    invoke-virtual {v1, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOO0o(Z)V

    const/4 v3, 0x1

    .line 10
    invoke-virtual {v1, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOO0(Z)V

    const/high16 v4, 0x43200000    # 160.0f

    .line 11
    invoke-static {v4}, LOooOOO/OooO;->OooO00o(F)I

    move-result v4

    const/high16 v5, 0x422c0000    # 43.0f

    .line 12
    invoke-static {v5}, LOooOOO/OooO;->OooO00o(F)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    mul-float/2addr v5, p1

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    int-to-float p1, p1

    add-float/2addr v5, p1

    float-to-int p1, v5

    const/4 v2, 0x2

    if-lt p4, p1, :cond_0

    .line 13
    new-instance v5, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {v5, p2, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p5}, Landroid/view/ViewGroup;->getHeight()I

    move-result v5

    sub-int/2addr v5, p4

    if-lt v5, p1, :cond_1

    .line 15
    new-instance v5, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {v5, p2, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    goto :goto_0

    .line 16
    :cond_1
    invoke-virtual {p5}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    div-int/2addr p1, v2

    if-lt p4, p1, :cond_2

    .line 17
    new-instance v5, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {v5, p2, v3}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    move p1, p4

    goto :goto_0

    .line 18
    :cond_2
    new-instance v5, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;

    invoke-direct {v5, p2, v2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0o;-><init>(II)V

    .line 19
    invoke-virtual {p5}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    sub-int/2addr p1, p4

    .line 20
    :goto_0
    invoke-virtual {v1, v4, p1}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOo0(II)V

    .line 21
    invoke-virtual {v1, p2, p2, p2, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOOOo(IIII)V

    .line 22
    new-instance p1, Landroid/view/View;

    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 23
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    int-to-float p0, p3

    .line 24
    invoke-virtual {p1, p0}, Landroid/view/View;->setX(F)V

    int-to-float p0, p4

    .line 25
    invoke-virtual {p1, p0}, Landroid/view/View;->setY(F)V

    .line 26
    invoke-virtual {p5, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p0

    neg-int p0, p0

    div-int/2addr p0, v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p3

    div-int/2addr p3, v2

    add-int/2addr p0, p3

    invoke-virtual {v1, p1, v5, p0, p2}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->OooOo00(Landroid/view/View;Lnet/huanci/hsjpro/views/bubbleview/OooO0o;II)V

    .line 28
    new-instance p0, Lnet/huanci/hsjpro/paint/views/o00O000o;

    invoke-direct {p0, p5, p1}, Lnet/huanci/hsjpro/paint/views/o00O000o;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v1, p0}, Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 29
    new-instance p0, Lnet/huanci/hsjpro/paint/views/o00O000;

    invoke-direct {p0, v1}, Lnet/huanci/hsjpro/paint/views/o00O000;-><init>(Lnet/huanci/hsjpro/views/bubbleview/OooO0OO;)V

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/paint/views/SelLayersView;->setListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    const v0, 0x7f090a92

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 4
    new-instance v2, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;

    invoke-direct {v2, v1}, Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView;->mAdapter:Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 6
    new-instance v2, Lnet/huanci/hsjpro/managers/CustomLinearManager;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lnet/huanci/hsjpro/managers/CustomLinearManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 7
    new-instance v2, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    invoke-direct {v2, v1}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;-><init>(Landroid/content/Context;)V

    const v3, 0x7f04003f

    .line 8
    invoke-static {v1, v3}, LOooOOO/OooOO0;->OooO00o(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v1

    iget v1, v1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v2, v1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooOO0(I)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;

    move-result-object v1

    check-cast v1, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    const v2, 0x7f0700c9

    .line 9
    invoke-virtual {v1, v2}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooOOOO(I)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;

    move-result-object v1

    check-cast v1, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;

    .line 10
    invoke-virtual {v1}, Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration$OooO00o;->OooOOo0()Lcom/yqritc/recyclerviewflexibledivider/HorizontalDividerItemDecoration;

    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelLayersView;->mAdapter:Lnet/huanci/hsjpro/paint/views/SelLayersView$OooO0O0;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    return-void
.end method
