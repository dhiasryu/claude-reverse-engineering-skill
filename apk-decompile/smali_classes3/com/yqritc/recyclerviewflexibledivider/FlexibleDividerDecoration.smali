.class public abstract Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "FlexibleDividerDecoration.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;,
        Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOOO0;,
        Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOO0;,
        Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO;,
        Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOO0O;,
        Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOOO;,
        Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$DividerType;
    }
.end annotation


# static fields
.field public static final OooOO0:[I


# instance fields
.field public OooO:Landroid/graphics/Paint;

.field public OooO00o:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$DividerType;

.field public OooO0O0:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOOO;

.field public OooO0OO:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOO0O;

.field public OooO0Oo:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO;

.field public OooO0o:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOOO0;

.field public OooO0o0:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOO0;

.field public OooO0oO:Z

.field public OooO0oo:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x1010214

    aput v2, v0, v1

    .line 1
    sput-object v0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooOO0:[I

    return-void
.end method

.method public constructor <init>(Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    sget-object v0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$DividerType;->DRAWABLE:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$DividerType;

    iput-object v0, p0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO00o:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$DividerType;

    .line 3
    invoke-static {p1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooO00o(Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOO0O;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 4
    sget-object v0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$DividerType;->PAINT:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$DividerType;

    iput-object v0, p0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO00o:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$DividerType;

    .line 5
    invoke-static {p1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooO00o(Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOO0O;

    move-result-object v0

    iput-object v0, p0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0OO:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOO0O;

    goto :goto_1

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooO0O0(Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 7
    sget-object v0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$DividerType;->COLOR:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$DividerType;

    iput-object v0, p0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO00o:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$DividerType;

    .line 8
    invoke-static {p1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooO0O0(Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO;

    move-result-object v0

    iput-object v0, p0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0Oo:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO;

    .line 9
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO:Landroid/graphics/Paint;

    .line 10
    invoke-virtual {p0, p1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO(Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;)V

    goto :goto_1

    .line 11
    :cond_1
    iput-object v0, p0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO00o:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$DividerType;

    .line 12
    invoke-static {p1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooO0OO(Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOO0;

    move-result-object v0

    if-nez v0, :cond_2

    .line 13
    invoke-static {p1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooO0Oo(Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;)Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooOO0:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 15
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 16
    new-instance v0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO00o;

    invoke-direct {v0, p0, v1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO00o;-><init>(Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0o0:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOO0;

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {p1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooO0OO(Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOO0;

    move-result-object v0

    iput-object v0, p0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0o0:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOO0;

    .line 18
    :goto_0
    invoke-static {p1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooO0o0(Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOOO0;

    move-result-object v0

    iput-object v0, p0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0o:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOOO0;

    .line 19
    :goto_1
    invoke-static {p1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooO0o(Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOOO;

    move-result-object v0

    iput-object v0, p0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0O0:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOOO;

    .line 20
    invoke-static {p1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooO0oO(Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0oO:Z

    .line 21
    invoke-static {p1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooO0oo(Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0oo:Z

    return-void
.end method


# virtual methods
.method public final OooO(Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;->OooO0o0(Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0o;)Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOOO0;

    move-result-object p1

    iput-object p1, p0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0o:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOOO0;

    if-nez p1, :cond_0

    .line 2
    new-instance p1, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0O0;

    invoke-direct {p1, p0}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0O0;-><init>(Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;)V

    iput-object p1, p0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0o:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOOO0;

    :cond_0
    return-void
.end method

.method public abstract OooO0Oo(ILandroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Landroid/graphics/Rect;
.end method

.method public final OooO0o(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result v0

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    add-int/lit8 v2, p1, -0x1

    :goto_0
    if-ltz v2, :cond_1

    .line 6
    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanIndex(II)I

    move-result v3

    if-nez v3, :cond_0

    sub-int/2addr p1, v2

    return p1

    :cond_0
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final OooO0o0(ILandroidx/recyclerview/widget/RecyclerView;)I
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p2

    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanGroupIndex(II)I

    move-result p1

    :cond_0
    return p1
.end method

.method public OooO0oO(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 2
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getReverseLayout()Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract OooO0oo(Landroid/graphics/Rect;ILandroidx/recyclerview/widget/RecyclerView;)V
.end method

.method public final OooOO0(ILandroidx/recyclerview/widget/RecyclerView;)Z
    .locals 2

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanSizeLookup()Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;

    move-result-object v0

    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p2

    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;->getSpanIndex(II)I

    move-result p1

    if-lez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p4

    .line 3
    invoke-virtual {p0, p3}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0o(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v0

    .line 4
    iget-boolean v1, p0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0oO:Z

    if-nez v1, :cond_0

    sub-int/2addr p4, v0

    if-lt p2, p4, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0o0(ILandroidx/recyclerview/widget/RecyclerView;)I

    move-result p2

    .line 6
    iget-object p4, p0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0O0:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOOO;

    invoke-interface {p4, p2, p3}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOOO;->OooO00o(ILandroidx/recyclerview/widget/RecyclerView;)Z

    move-result p4

    if-eqz p4, :cond_1

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0oo(Landroid/graphics/Rect;ILandroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 1
    invoke-virtual/range {p2 .. p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    .line 3
    invoke-virtual {v0, v1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0o(Landroidx/recyclerview/widget/RecyclerView;)I

    move-result v3

    .line 4
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_8

    .line 5
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    .line 6
    invoke-virtual {v1, v7}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v8

    if-ge v8, v5, :cond_1

    move-object/from16 v7, p1

    goto/16 :goto_3

    .line 7
    :cond_1
    iget-boolean v5, v0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0oO:Z

    if-nez v5, :cond_2

    sub-int v5, v2, v3

    if-lt v8, v5, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    invoke-virtual {v0, v8, v1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooOO0(ILandroidx/recyclerview/widget/RecyclerView;)Z

    move-result v5

    if-eqz v5, :cond_3

    :goto_1
    move-object/from16 v7, p1

    goto/16 :goto_2

    .line 9
    :cond_3
    invoke-virtual {v0, v8, v1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0o0(ILandroidx/recyclerview/widget/RecyclerView;)I

    move-result v5

    .line 10
    iget-object v9, v0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0O0:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOOO;

    invoke-interface {v9, v5, v1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOOO;->OooO00o(ILandroidx/recyclerview/widget/RecyclerView;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_1

    .line 11
    :cond_4
    invoke-virtual {v0, v5, v1, v7}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0Oo(ILandroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v7

    .line 12
    sget-object v9, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO0OO;->OooO00o:[I

    iget-object v10, v0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO00o:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$DividerType;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v9, v9, v10

    const/4 v10, 0x1

    if-eq v9, v10, :cond_7

    const/4 v10, 0x2

    if-eq v9, v10, :cond_6

    const/4 v10, 0x3

    if-eq v9, v10, :cond_5

    goto :goto_1

    .line 13
    :cond_5
    iget-object v9, v0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO:Landroid/graphics/Paint;

    iget-object v10, v0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0Oo:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO;

    invoke-interface {v10, v5, v1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooO;->OooO00o(ILandroidx/recyclerview/widget/RecyclerView;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    iget-object v9, v0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO:Landroid/graphics/Paint;

    iget-object v10, v0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0o:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOOO0;

    invoke-interface {v10, v5, v1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOOO0;->OooO00o(ILandroidx/recyclerview/widget/RecyclerView;)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v9, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 15
    iget v5, v7, Landroid/graphics/Rect;->left:I

    int-to-float v10, v5

    iget v5, v7, Landroid/graphics/Rect;->top:I

    int-to-float v11, v5

    iget v5, v7, Landroid/graphics/Rect;->right:I

    int-to-float v12, v5

    iget v5, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v13, v5

    iget-object v14, v0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO:Landroid/graphics/Paint;

    move-object/from16 v9, p1

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 16
    :cond_6
    iget-object v9, v0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0OO:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOO0O;

    invoke-interface {v9, v5, v1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOO0O;->OooO00o(ILandroidx/recyclerview/widget/RecyclerView;)Landroid/graphics/Paint;

    move-result-object v15

    iput-object v15, v0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO:Landroid/graphics/Paint;

    .line 17
    iget v5, v7, Landroid/graphics/Rect;->left:I

    int-to-float v11, v5

    iget v5, v7, Landroid/graphics/Rect;->top:I

    int-to-float v12, v5

    iget v5, v7, Landroid/graphics/Rect;->right:I

    int-to-float v13, v5

    iget v5, v7, Landroid/graphics/Rect;->bottom:I

    int-to-float v14, v5

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 18
    :cond_7
    iget-object v9, v0, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration;->OooO0o0:Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOO0;

    invoke-interface {v9, v5, v1}, Lcom/yqritc/recyclerviewflexibledivider/FlexibleDividerDecoration$OooOO0;->OooO00o(ILandroidx/recyclerview/widget/RecyclerView;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    .line 19
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    move-object/from16 v7, p1

    .line 20
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_2
    move v5, v8

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_8
    return-void
.end method
