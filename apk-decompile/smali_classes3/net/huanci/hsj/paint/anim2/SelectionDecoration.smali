.class public Lnet/huanci/hsj/paint/anim2/SelectionDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SelectionDecoration.java"


# static fields
.field public static OooOOoo:Z


# instance fields
.field public final OooO:Landroid/graphics/Rect;

.field public OooO00o:Landroid/graphics/Paint;

.field public OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

.field public OooO0OO:Lnet/huanci/paintlib/anim/model/AnimController;

.field public OooO0Oo:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o:I

.field public OooO0o0:I

.field public OooO0oO:Landroid/graphics/Bitmap;

.field public final OooO0oo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final OooOO0:I

.field public OooOO0O:I

.field public OooOO0o:I

.field public OooOOO:I

.field public OooOOO0:I

.field public OooOOOO:Z

.field public OooOOOo:Z

.field public OooOOo:I

.field public OooOOo0:Z


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;Lnet/huanci/paintlib/anim/model/AnimController;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0Oo:Lkotlin/Pair;

    const/4 v0, -0x1

    .line 3
    iput v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0o0:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0oo:Ljava/util/List;

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO:Landroid/graphics/Rect;

    const/high16 v0, 0x41000000    # 8.0f

    .line 6
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOO0:I

    .line 7
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    .line 8
    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0OO:Lnet/huanci/paintlib/anim/model/AnimController;

    .line 9
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f040153

    invoke-static {p2, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p2

    iget p2, p2, Landroid/util/TypedValue;->data:I

    iput p2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOO0O:I

    .line 11
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object p1

    iget p1, p1, Landroid/util/TypedValue;->data:I

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOO0o:I

    .line 12
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 p1, 0x40000000    # 2.0f

    .line 13
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOO0:I

    .line 14
    invoke-static {p1}, LOooOOO/OooO;->OooO00o(F)I

    move-result p1

    iput p1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOO:I

    return-void
.end method

.method public static OooOOOo(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOoo:Z

    return-void
.end method


# virtual methods
.method public final OooO(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/Pair;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt p4, v0, :cond_0

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge p4, v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 p4, 0x0

    .line 2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, -0x1

    if-ge v1, v0, :cond_2

    .line 3
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 4
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    .line 6
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lt v4, v5, :cond_1

    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v4, v5, :cond_1

    move-object p4, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move v4, v2

    :goto_1
    if-eq v4, v2, :cond_3

    .line 7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 8
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO:Landroid/graphics/Rect;

    invoke-virtual {p2, p4, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 9
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    .line 10
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p4}, Landroid/view/View;->getTranslationX()F

    move-result p4

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p4

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v4

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v2, p2

    add-int/2addr p4, v2

    add-int/2addr v1, p4

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 11
    iget-object p4, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO:Landroid/graphics/Rect;

    iget v0, p4, Landroid/graphics/Rect;->right:I

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    sub-int/2addr v1, p3

    mul-int/2addr p2, v1

    sub-int/2addr v0, p2

    iput v0, p4, Landroid/graphics/Rect;->left:I

    .line 12
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO:Landroid/graphics/Rect;

    iget p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOO:I

    add-int/lit8 p4, p3, -0x1

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p4, p3}, Landroid/graphics/Rect;->inset(II)V

    .line 13
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    iget p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOO0O:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    iget p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOO0:I

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO:Landroid/graphics/Rect;

    iget p3, p2, Landroid/graphics/Rect;->left:I

    int-to-float v1, p3

    iget p3, p2, Landroid/graphics/Rect;->top:I

    int-to-float v2, p3

    iget p3, p2, Landroid/graphics/Rect;->right:I

    int-to-float v3, p3

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, p2

    iget p2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOO0:I

    int-to-float v5, p2

    int-to-float v6, p2

    iget-object v7, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_2
    return-void
.end method

.method public OooO0Oo(I)V
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0o:I

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0o0:I

    sub-int/2addr v0, p1

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0o0:I

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0o0:I

    add-int/2addr v0, p1

    iput v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0o0:I

    :goto_0
    return-void
.end method

.method public OooO0o(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0Oo:Lkotlin/Pair;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 2
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0Oo:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0Oo:Lkotlin/Pair;

    goto :goto_0

    .line 3
    :cond_1
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0Oo:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0Oo:Lkotlin/Pair;

    :goto_0
    return-void
.end method

.method public OooO0o0(Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0oo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    .line 2
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 3
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0oo:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public OooO0oO()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0oo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final OooO0oo(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 14

    move-object v0, p0

    move-object v9, p1

    move-object/from16 v10, p2

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_3

    if-ltz p3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 2
    invoke-virtual {v10, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 3
    invoke-virtual {v10, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v3

    sub-int/2addr v3, v1

    .line 5
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v4

    .line 6
    iget-object v5, v0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0OO:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v5}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo()I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    .line 7
    iget-object v7, v0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0OO:Lnet/huanci/paintlib/anim/model/AnimController;

    invoke-virtual {v7}, Lnet/huanci/paintlib/anim/model/AnimController;->Oooo0oo()Lkotlin/Pair;

    move-result-object v7

    if-eqz v7, :cond_1

    .line 8
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 9
    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_1
    if-lt v6, v3, :cond_3

    .line 10
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v7

    add-int/2addr v7, v3

    if-ge v5, v7, :cond_3

    .line 11
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v7

    iget-object v8, v0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO:Landroid/graphics/Rect;

    invoke-virtual {v7, v2, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 12
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    iget v7, v0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOO0o:I

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 13
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    iget v7, v0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOO:I

    int-to-float v7, v7

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 14
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO:Landroid/graphics/Rect;

    iget v7, v0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOO:I

    add-int/lit8 v8, v7, -0x1

    sub-int/2addr v7, v1

    invoke-virtual {v2, v8, v7}, Landroid/graphics/Rect;->inset(II)V

    .line 15
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO:Landroid/graphics/Rect;

    iget v7, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v3

    mul-int/2addr v5, v4

    add-int/2addr v7, v5

    int-to-float v5, v7

    iget v7, v2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    iget v8, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v6, v3

    sub-int/2addr v6, v1

    mul-int v11, v4, v6

    add-int/2addr v8, v11

    int-to-float v4, v8

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v6, v1

    iget v1, v0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOO0:I

    int-to-float v8, v1

    int-to-float v12, v1

    iget-object v13, v0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    move-object v1, p1

    move v2, v5

    move v3, v7

    move v5, v6

    move v6, v8

    move v7, v12

    move-object v8, v13

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 16
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    const/4 v2, 0x0

    .line 17
    instance-of v3, v1, Lo00O/o000000O;

    if-eqz v3, :cond_2

    .line 18
    move-object v2, v1

    check-cast v2, Lo00O/o000000O;

    :cond_2
    if-eqz v2, :cond_3

    .line 19
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v1, v11, v3}, Landroid/graphics/Rect;->offset(II)V

    .line 20
    iget-object v1, v0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO:Landroid/graphics/Rect;

    invoke-interface {v2, v1}, Lo00O/o000000O;->OooOO0(Landroid/graphics/Rect;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 21
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22
    iget-object v2, v0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    iget-object v3, v0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    sub-float/2addr v3, v5

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 23
    invoke-virtual {v1, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final OooOO0(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 1
    iget v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0o0:I

    if-gez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    .line 4
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lt p3, v0, :cond_3

    .line 6
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    add-int/2addr v1, v0

    if-ge p3, v1, :cond_3

    sub-int/2addr p3, v0

    .line 7
    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 8
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO:Landroid/graphics/Rect;

    invoke-virtual {p2, p3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 9
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    iget p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOO0O:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    iget p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOO:I

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    iget p2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0o:I

    if-nez p2, :cond_2

    .line 12
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0oO:Landroid/graphics/Bitmap;

    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO:Landroid/graphics/Rect;

    iget v0, p3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget p3, p3, Landroid/graphics/Rect;->top:I

    int-to-float p3, p3

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 13
    :cond_2
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0oO:Landroid/graphics/Bitmap;

    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO:Landroid/graphics/Rect;

    iget p3, p3, Landroid/graphics/Rect;->right:I

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    sub-int/2addr p3, v0

    int-to-float p3, p3

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final OooOO0O(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v2, 0x0

    .line 3
    instance-of v3, v0, Lo00O/o000000O;

    if-eqz v3, :cond_1

    .line 4
    move-object v2, v0

    check-cast v2, Lo00O/o000000O;

    :cond_1
    if-eqz v2, :cond_6

    .line 5
    invoke-interface {v2, p2}, Lo00O/o000000O;->OooOO0o(Landroidx/recyclerview/widget/RecyclerView;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 6
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    .line 7
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 8
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    .line 9
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    .line 10
    iget-object v6, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v6}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getTrackListHeaderOffsetScale()F

    move-result v6

    float-to-int v6, v6

    .line 11
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    move-result v7

    .line 12
    iget-object v8, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v8}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getTrackListHeaderOffsetScale()F

    move-result v8

    int-to-float v9, v7

    sub-float/2addr v8, v9

    iget-object v9, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v9}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameItemWidth()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    const/high16 v9, 0x3f800000    # 1.0f

    add-float/2addr v8, v9

    float-to-int v8, v8

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/2addr v5, v8

    .line 13
    iget-object v9, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v9}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameItemWidth()I

    move-result v9

    mul-int/2addr v8, v9

    add-int/2addr v7, v8

    const/4 v8, -0x1

    if-ne v5, v8, :cond_2

    new-array p2, v1, [I

    .line 14
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v1, v3, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getLocationOnScreen(Landroid/view/View;[I)V

    .line 15
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    aget p2, p2, v2

    add-int/2addr v1, p2

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto :goto_1

    .line 16
    :cond_2
    :try_start_0
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0OO:Lnet/huanci/paintlib/anim/model/AnimController;

    const v2, 0x7f090ca0

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000Ooo(Ljava/lang/String;)Lo00OooO/Oooo000;

    move-result-object p2

    invoke-virtual {p2}, Lo00OooO/Oooo000;->Oooo000()I

    move-result p2

    if-le v5, p2, :cond_4

    if-nez v5, :cond_3

    .line 17
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameItemWidth()I

    move-result p2

    sub-int/2addr v7, p2

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_0

    :cond_3
    const p2, -0xf423f

    :goto_0
    move v6, p2

    goto :goto_1

    :cond_4
    if-ne v5, p2, :cond_5

    .line 18
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    sub-int/2addr v7, p2

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    :catch_0
    :cond_5
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    int-to-float p2, v6

    .line 20
    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int/2addr v1, v2

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2}, LOooOOO/OooO;->OooO00o(F)I

    move-result v2

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p1, p2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21
    iget-object p2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_6
    return-void
.end method

.method public OooOO0o(Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0oo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    .line 2
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0oo:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public OooOOO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOOO:Z

    return-void
.end method

.method public OooOOO0(II)V
    .locals 5

    .line 1
    iput p1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0o0:I

    .line 2
    iput p2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0o:I

    const/4 p2, 0x0

    if-ltz p1, :cond_1

    .line 3
    iget p1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOO0:I

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getFrameItemHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0oO:Landroid/graphics/Bitmap;

    .line 4
    new-instance p1, Landroid/graphics/Canvas;

    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 6
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0oO:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 8
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    iget v2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOO0O:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 9
    iget v1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOO0:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object v4, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 10
    iget v1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0o:I

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v1, :cond_0

    iget v1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOO0:I

    goto :goto_0

    :cond_0
    iget v1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOO0:I

    neg-int v1, v1

    :goto_0
    int-to-float v1, v1

    div-float/2addr v1, v2

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1, v3}, Landroid/graphics/RectF;->offset(FF)V

    .line 11
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 13
    iget v1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOO0:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object v3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 15
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO00o:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    goto :goto_1

    .line 16
    :cond_1
    iput-object p2, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0oO:Landroid/graphics/Bitmap;

    :goto_1
    return-void
.end method

.method public OooOOOO(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOOo:Z

    return-void
.end method

.method public OooOOo0(Lkotlin/Pair;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOo0:Z

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0Oo:Lkotlin/Pair;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0Oo:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0Oo:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4
    :cond_1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0Oo:Lkotlin/Pair;

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    int-to-float v3, p3

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    move-result p3

    int-to-float v4, p3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result p3

    iput p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOo:I

    .line 3
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOO0O(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    iget p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOo:I

    invoke-virtual {p1, p3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 3
    iget-boolean p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOOo:Z

    if-nez p3, :cond_2

    .line 4
    sget-boolean p3, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOoo:Z

    if-eqz p3, :cond_0

    .line 5
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0oo:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    .line 6
    iget v1, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0o0:I

    invoke-virtual {p0, p1, p2, v0, v1}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/Pair;I)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {p3, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isActiveRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 8
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0Oo:Lkotlin/Pair;

    iget v0, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0o0:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/Pair;I)V

    .line 9
    :cond_1
    iget p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0o0:I

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOO0(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 10
    :cond_2
    iget-boolean p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOOO:Z

    if-nez p3, :cond_3

    .line 11
    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {p3, p2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isActiveRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p3

    if-eqz p3, :cond_3

    sget-boolean p3, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooOOoo:Z

    if-nez p3, :cond_3

    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isSimpleModel()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0O0:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {p3}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->getGifMakeData()Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/paintlib/anim/model/AnimController;->o0000OOo()Z

    move-result p3

    if-nez p3, :cond_3

    .line 12
    iget p3, p0, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0o0:I

    invoke-virtual {p0, p1, p2, p3}, Lnet/huanci/hsj/paint/anim2/SelectionDecoration;->OooO0oo(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_3
    return-void
.end method
