.class public final Lcom/tapjoy/internal/iq;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tapjoy/internal/iq$a;
    }
.end annotation


# instance fields
.field private a:Lcom/tapjoy/internal/ht;

.field private b:Lcom/tapjoy/internal/iq$a;

.field private c:Lcom/tapjoy/internal/z;

.field private d:I

.field private e:I

.field private f:Lcom/tapjoy/internal/ic;

.field private g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tapjoy/internal/ii;",
            ">;>;"
        }
    .end annotation
.end field

.field private h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tapjoy/internal/ii;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tapjoy/internal/ht;Lcom/tapjoy/internal/iq$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    sget-object p1, Lcom/tapjoy/internal/z;->a:Lcom/tapjoy/internal/z;

    iput-object p1, p0, Lcom/tapjoy/internal/iq;->c:Lcom/tapjoy/internal/z;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tapjoy/internal/iq;->d:I

    .line 4
    iput p1, p0, Lcom/tapjoy/internal/iq;->e:I

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/tapjoy/internal/iq;->f:Lcom/tapjoy/internal/ic;

    .line 6
    iput-object p1, p0, Lcom/tapjoy/internal/iq;->g:Ljava/util/ArrayList;

    .line 7
    iput-object p1, p0, Lcom/tapjoy/internal/iq;->h:Ljava/util/ArrayList;

    .line 8
    iput-object p2, p0, Lcom/tapjoy/internal/iq;->a:Lcom/tapjoy/internal/ht;

    .line 9
    iput-object p3, p0, Lcom/tapjoy/internal/iq;->b:Lcom/tapjoy/internal/iq$a;

    return-void
.end method

.method static synthetic a(Lcom/tapjoy/internal/iq;)Lcom/tapjoy/internal/iq$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tapjoy/internal/iq;->b:Lcom/tapjoy/internal/iq$a;

    return-object p0
.end method

.method private a()V
    .locals 5

    .line 2
    iget-object v0, p0, Lcom/tapjoy/internal/iq;->a:Lcom/tapjoy/internal/ht;

    iget-object v0, v0, Lcom/tapjoy/internal/ht;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tapjoy/internal/ic;

    .line 3
    iget-object v3, v2, Lcom/tapjoy/internal/ic;->a:Lcom/tapjoy/internal/z;

    iget-object v4, p0, Lcom/tapjoy/internal/iq;->c:Lcom/tapjoy/internal/z;

    if-ne v3, v4, :cond_1

    move-object v1, v2

    goto :goto_1

    .line 4
    :cond_1
    sget-object v4, Lcom/tapjoy/internal/z;->a:Lcom/tapjoy/internal/z;

    if-ne v3, v4, :cond_0

    move-object v1, v2

    goto :goto_0

    .line 5
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->removeAllViews()V

    .line 6
    iget-object v0, p0, Lcom/tapjoy/internal/iq;->g:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 8
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tapjoy/internal/ii;

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v2}, Lcom/tapjoy/internal/ii;->c()V

    goto :goto_2

    .line 10
    :cond_4
    iget-object v0, p0, Lcom/tapjoy/internal/iq;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    :cond_5
    iget-object v0, p0, Lcom/tapjoy/internal/iq;->h:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tapjoy/internal/ii;

    if-eqz v2, :cond_6

    .line 14
    invoke-virtual {v2}, Lcom/tapjoy/internal/ii;->c()V

    goto :goto_3

    .line 15
    :cond_7
    iget-object v0, p0, Lcom/tapjoy/internal/iq;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_8
    if-eqz v1, :cond_9

    .line 16
    invoke-direct {p0, v1}, Lcom/tapjoy/internal/iq;->a(Lcom/tapjoy/internal/ic;)V

    :cond_9
    return-void
.end method

.method private a(Lcom/tapjoy/internal/ic;)V
    .locals 15

    move-object v6, p0

    move-object/from16 v0, p1

    .line 17
    iput-object v0, v6, Lcom/tapjoy/internal/iq;->f:Lcom/tapjoy/internal/ic;

    .line 18
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 19
    iget-object v0, v0, Lcom/tapjoy/internal/ic;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/tapjoy/internal/ib;

    .line 20
    new-instance v10, Landroid/widget/RelativeLayout;

    invoke-direct {v10, v7}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 21
    iget-object v0, v9, Lcom/tapjoy/internal/ib;->l:Lcom/tapjoy/internal/hz;

    .line 22
    iget-object v0, v0, Lcom/tapjoy/internal/hz;->c:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 23
    new-instance v0, Lcom/tapjoy/internal/ii;

    invoke-direct {v0, v7}, Lcom/tapjoy/internal/ii;-><init>(Landroid/content/Context;)V

    .line 24
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 25
    iget-object v2, v9, Lcom/tapjoy/internal/ib;->l:Lcom/tapjoy/internal/hz;

    .line 26
    iget-object v3, v2, Lcom/tapjoy/internal/hz;->d:Lcom/tapjoy/internal/ig;

    .line 27
    iget-object v2, v2, Lcom/tapjoy/internal/hz;->c:[B

    .line 28
    invoke-virtual {v0, v3, v2}, Lcom/tapjoy/internal/ii;->a(Lcom/tapjoy/internal/ig;[B)V

    .line 29
    iget-object v2, v6, Lcom/tapjoy/internal/iq;->g:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    .line 30
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v6, Lcom/tapjoy/internal/iq;->g:Ljava/util/ArrayList;

    .line 31
    :cond_0
    iget-object v2, v6, Lcom/tapjoy/internal/iq;->g:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v11, v0

    goto :goto_1

    :cond_1
    move-object v11, v1

    .line 32
    :goto_1
    iget-object v0, v9, Lcom/tapjoy/internal/ib;->m:Lcom/tapjoy/internal/hz;

    if-eqz v0, :cond_3

    .line 33
    iget-object v0, v0, Lcom/tapjoy/internal/hz;->c:[B

    if-eqz v0, :cond_3

    .line 34
    new-instance v0, Lcom/tapjoy/internal/ii;

    invoke-direct {v0, v7}, Lcom/tapjoy/internal/ii;-><init>(Landroid/content/Context;)V

    .line 35
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 36
    iget-object v2, v9, Lcom/tapjoy/internal/ib;->m:Lcom/tapjoy/internal/hz;

    .line 37
    iget-object v3, v2, Lcom/tapjoy/internal/hz;->d:Lcom/tapjoy/internal/ig;

    .line 38
    iget-object v2, v2, Lcom/tapjoy/internal/hz;->c:[B

    .line 39
    invoke-virtual {v0, v3, v2}, Lcom/tapjoy/internal/ii;->a(Lcom/tapjoy/internal/ig;[B)V

    .line 40
    iget-object v2, v6, Lcom/tapjoy/internal/iq;->h:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    .line 41
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v6, Lcom/tapjoy/internal/iq;->h:Ljava/util/ArrayList;

    .line 42
    :cond_2
    iget-object v2, v6, Lcom/tapjoy/internal/iq;->h:Ljava/util/ArrayList;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v12, v0

    goto :goto_2

    :cond_3
    move-object v12, v1

    .line 43
    :goto_2
    new-instance v13, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, 0x0

    invoke-direct {v13, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 44
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 45
    iget-object v2, v9, Lcom/tapjoy/internal/ib;->l:Lcom/tapjoy/internal/hz;

    .line 46
    iget-object v2, v2, Lcom/tapjoy/internal/hz;->b:Landroid/graphics/Bitmap;

    .line 47
    iget-object v3, v9, Lcom/tapjoy/internal/ib;->m:Lcom/tapjoy/internal/hz;

    if-eqz v3, :cond_4

    .line 48
    iget-object v3, v3, Lcom/tapjoy/internal/hz;->b:Landroid/graphics/Bitmap;

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    if-eqz v2, :cond_5

    .line 49
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v4, v1, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v5, v4

    goto :goto_4

    :cond_5
    move-object v5, v1

    :goto_4
    if-eqz v3, :cond_6

    .line 50
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v2, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    move-object v3, v2

    goto :goto_5

    :cond_6
    move-object v3, v1

    :goto_5
    if-eqz v5, :cond_7

    .line 51
    invoke-static {v10, v5}, Lcom/tapjoy/internal/aa;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    :cond_7
    if-eqz v11, :cond_8

    .line 52
    invoke-virtual {v10, v11, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    invoke-virtual {v11}, Lcom/tapjoy/internal/ii;->a()V

    :cond_8
    if-eqz v12, :cond_9

    .line 54
    invoke-virtual {v10, v12, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x4

    .line 55
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    :cond_9
    new-instance v14, Lcom/tapjoy/internal/iq$1;

    move-object v0, v14

    move-object v1, p0

    move-object v2, v12

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lcom/tapjoy/internal/iq$1;-><init>(Lcom/tapjoy/internal/iq;Lcom/tapjoy/internal/ii;Landroid/graphics/drawable/BitmapDrawable;Lcom/tapjoy/internal/ii;Landroid/graphics/drawable/BitmapDrawable;)V

    invoke-virtual {v10, v14}, Landroid/widget/RelativeLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 57
    new-instance v14, Lcom/tapjoy/internal/iq$2;

    move-object v0, v14

    move-object v3, v10

    move-object v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/tapjoy/internal/iq$2;-><init>(Lcom/tapjoy/internal/iq;Lcom/tapjoy/internal/ii;Landroid/widget/RelativeLayout;Lcom/tapjoy/internal/ii;Lcom/tapjoy/internal/ib;)V

    invoke-virtual {v10, v14}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    invoke-virtual {v10, v9}, Landroid/widget/RelativeLayout;->setTag(Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p0, v10, v13}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_0

    :cond_a
    return-void
.end method


# virtual methods
.method protected final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    iget-object v0, p0, Lcom/tapjoy/internal/iq;->b:Lcom/tapjoy/internal/iq$a;

    invoke-interface {v0}, Lcom/tapjoy/internal/iq$a;->a()V

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 16

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 2
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 3
    iget-object v3, v0, Lcom/tapjoy/internal/iq;->c:Lcom/tapjoy/internal/z;

    sget-object v4, Lcom/tapjoy/internal/z;->c:Lcom/tapjoy/internal/z;

    if-eq v3, v4, :cond_1

    .line 4
    iput-object v4, v0, Lcom/tapjoy/internal/iq;->c:Lcom/tapjoy/internal/z;

    .line 5
    invoke-direct/range {p0 .. p0}, Lcom/tapjoy/internal/iq;->a()V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v3, v0, Lcom/tapjoy/internal/iq;->c:Lcom/tapjoy/internal/z;

    sget-object v4, Lcom/tapjoy/internal/z;->b:Lcom/tapjoy/internal/z;

    if-eq v3, v4, :cond_1

    .line 7
    iput-object v4, v0, Lcom/tapjoy/internal/iq;->c:Lcom/tapjoy/internal/z;

    .line 8
    invoke-direct/range {p0 .. p0}, Lcom/tapjoy/internal/iq;->a()V

    .line 9
    :cond_1
    :goto_0
    iget v3, v0, Lcom/tapjoy/internal/iq;->d:I

    if-ne v3, v1, :cond_2

    iget v3, v0, Lcom/tapjoy/internal/iq;->e:I

    if-eq v3, v2, :cond_b

    .line 10
    :cond_2
    iput v1, v0, Lcom/tapjoy/internal/iq;->d:I

    .line 11
    iput v2, v0, Lcom/tapjoy/internal/iq;->e:I

    int-to-float v1, v1

    int-to-float v2, v2

    .line 12
    iget-object v3, v0, Lcom/tapjoy/internal/iq;->f:Lcom/tapjoy/internal/ic;

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/tapjoy/internal/ic;->b:Landroid/graphics/PointF;

    if-eqz v3, :cond_4

    .line 13
    iget v6, v3, Landroid/graphics/PointF;->y:F

    mul-float v7, v1, v6

    iget v3, v3, Landroid/graphics/PointF;->x:F

    div-float/2addr v7, v3

    div-float/2addr v7, v2

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v9, v7, v8

    if-gez v9, :cond_3

    mul-float v6, v6, v1

    div-float/2addr v6, v3

    sub-float/2addr v2, v6

    div-float/2addr v2, v5

    move v3, v2

    move v2, v6

    goto :goto_1

    :cond_3
    cmpl-float v7, v7, v8

    if-lez v7, :cond_4

    mul-float v3, v3, v2

    div-float/2addr v3, v6

    sub-float/2addr v1, v3

    div-float/2addr v1, v5

    move v4, v1

    move v1, v3

    :cond_4
    const/4 v3, 0x0

    .line 14
    :goto_1
    invoke-static/range {p0 .. p0}, Lcom/tapjoy/internal/ab;->a(Landroid/view/ViewGroup;)Ljava/lang/Iterable;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    .line 15
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16
    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/tapjoy/internal/ib;

    .line 17
    iget-object v9, v7, Lcom/tapjoy/internal/ib;->a:Lcom/tapjoy/internal/id;

    invoke-virtual {v9, v1, v2}, Lcom/tapjoy/internal/id;->a(FF)F

    move-result v9

    .line 18
    iget-object v10, v7, Lcom/tapjoy/internal/ib;->b:Lcom/tapjoy/internal/id;

    invoke-virtual {v10, v1, v2}, Lcom/tapjoy/internal/id;->a(FF)F

    move-result v10

    .line 19
    iget-object v11, v7, Lcom/tapjoy/internal/ib;->c:Lcom/tapjoy/internal/id;

    invoke-virtual {v11, v1, v2}, Lcom/tapjoy/internal/id;->a(FF)F

    move-result v11

    .line 20
    iget-object v12, v7, Lcom/tapjoy/internal/ib;->d:Lcom/tapjoy/internal/id;

    invoke-virtual {v12, v1, v2}, Lcom/tapjoy/internal/id;->a(FF)F

    move-result v12

    .line 21
    iget v13, v7, Lcom/tapjoy/internal/ib;->e:I

    .line 22
    iget v7, v7, Lcom/tapjoy/internal/ib;->f:I

    const/16 v14, 0xe

    if-ne v13, v14, :cond_6

    sub-float v13, v1, v11

    div-float/2addr v13, v5

    add-float/2addr v9, v13

    const/16 v13, 0x9

    :cond_6
    const/16 v14, 0xf

    const/16 v15, 0xa

    if-ne v7, v14, :cond_7

    sub-float v7, v2, v12

    div-float/2addr v7, v5

    add-float/2addr v10, v7

    const/16 v7, 0xa

    :cond_7
    const/4 v14, -0x1

    .line 23
    invoke-virtual {v8, v13, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 24
    invoke-virtual {v8, v7, v14}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 25
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    iput v11, v8, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 26
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v11

    iput v11, v8, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    const/16 v11, 0x9

    if-ne v13, v11, :cond_8

    add-float/2addr v9, v4

    .line 27
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    iput v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    goto :goto_3

    :cond_8
    const/16 v11, 0xb

    if-ne v13, v11, :cond_9

    add-float/2addr v9, v4

    .line 28
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    iput v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    :cond_9
    :goto_3
    if-ne v7, v15, :cond_a

    add-float/2addr v10, v3

    .line 29
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v7

    iput v7, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_2

    :cond_a
    const/16 v9, 0xc

    if-ne v7, v9, :cond_5

    add-float/2addr v10, v3

    .line 30
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v7

    iput v7, v8, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    goto/16 :goto_2

    .line 31
    :cond_b
    invoke-super/range {p0 .. p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method

.method protected final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_4

    .line 2
    iget-object p1, p0, Lcom/tapjoy/internal/iq;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 4
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tapjoy/internal/ii;

    if-eqz p2, :cond_0

    const/4 v0, 0x4

    .line 5
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    invoke-virtual {p2}, Lcom/tapjoy/internal/ii;->b()V

    goto :goto_0

    .line 7
    :cond_1
    iget-object p1, p0, Lcom/tapjoy/internal/iq;->g:Ljava/util/ArrayList;

    if-eqz p1, :cond_8

    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 9
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tapjoy/internal/ii;

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    invoke-virtual {p2}, Lcom/tapjoy/internal/ii;->a()V

    goto :goto_1

    :cond_3
    return-void

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/tapjoy/internal/iq;->g:Ljava/util/ArrayList;

    if-eqz p1, :cond_6

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 14
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tapjoy/internal/ii;

    if-eqz p2, :cond_5

    .line 15
    invoke-virtual {p2}, Lcom/tapjoy/internal/ii;->b()V

    goto :goto_2

    .line 16
    :cond_6
    iget-object p1, p0, Lcom/tapjoy/internal/iq;->h:Ljava/util/ArrayList;

    if-eqz p1, :cond_8

    .line 17
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 18
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tapjoy/internal/ii;

    if-eqz p2, :cond_7

    .line 19
    invoke-virtual {p2}, Lcom/tapjoy/internal/ii;->b()V

    goto :goto_3

    :cond_8
    return-void
.end method
