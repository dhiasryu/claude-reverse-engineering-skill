.class public Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "PinnedHeaderItemDecoration.java"

# interfaces
.implements Lo0oOO/OooO00o;


# instance fields
.field public OooO00o:Landroid/graphics/Rect;

.field public OooO0O0:Landroid/graphics/Rect;

.field public OooO0OO:I

.field public OooO0Oo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO00o:Landroid/graphics/Rect;

    .line 3
    iput-object v0, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO0O0:Landroid/graphics/Rect;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO0OO:I

    .line 5
    iput v0, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO0Oo:I

    return-void
.end method


# virtual methods
.method public OooO00o()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO0OO:I

    return v0
.end method

.method public OooO0O0()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO00o:Landroid/graphics/Rect;

    return-object v0
.end method

.method public OooO0OO()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO0O0:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final OooO0Oo(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getMeasuredWidth()I

    move-result p2

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p2, v1

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p2, v1

    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 5
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v2, 0x0

    if-lez v0, :cond_0

    .line 6
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 8
    :goto_0
    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p1, v2, v2, p2, v0}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    .line 10
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "OBoEHhcLKRURDBYYOQYKDDQVCxwYEQYGDh4="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public OooO0o(I)Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO0Oo:I

    return-object p0
.end method

.method public final OooO0o0(ILnet/huanci/hsjpro/adapter/CloudItemAdapter;)I
    .locals 1

    :goto_0
    if-ltz p1, :cond_1

    .line 1
    invoke-virtual {p2, p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo00o(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return p1

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    instance-of p4, p4, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    if-eqz p4, :cond_2

    .line 2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    check-cast p4, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    .line 3
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p4, p2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->getItemViewType(I)I

    move-result p2

    const/4 p3, 0x1

    if-ne p2, p3, :cond_1

    .line 4
    iget p2, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO0Oo:I

    if-ltz p2, :cond_0

    goto :goto_0

    :cond_0
    const p2, 0x7f070131

    invoke-static {p2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result p2

    :goto_0
    iput p2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 5
    iput p2, p1, Landroid/graphics/Rect;->top:I

    :cond_2
    :goto_1
    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 7

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    instance-of p3, p3, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    if-eqz p3, :cond_7

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-lez p3, :cond_7

    .line 3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    check-cast p3, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 5
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    .line 6
    invoke-virtual {p0, v1, p3}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO0o0(ILnet/huanci/hsjpro/adapter/CloudItemAdapter;)I

    move-result v1

    .line 7
    iput v1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO0OO:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_6

    .line 8
    invoke-virtual {p3, v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->getItemViewType(I)I

    move-result v2

    .line 9
    invoke-virtual {p3, p2, v2}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    .line 10
    invoke-virtual {p3, v2, v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 11
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 12
    invoke-virtual {p0, v2, p2}, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO0Oo(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    move v3, v0

    move v4, v3

    .line 13
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-ge v3, v5, :cond_1

    .line 14
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p2, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v5

    .line 15
    invoke-virtual {p3, v5}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo00o(I)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 16
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    .line 17
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    if-ge v5, v6, :cond_0

    if-lez v5, :cond_0

    sub-int v4, v5, v6

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p3, v1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0OO(I)Z

    move-result v1

    if-nez v1, :cond_7

    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    if-eqz v3, :cond_5

    .line 22
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    int-to-float v3, v3

    int-to-float v5, v4

    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 23
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {p1, v0, v0, v3, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 24
    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 25
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 26
    iget-object p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO00o:Landroid/graphics/Rect;

    if-nez p1, :cond_2

    .line 27
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO00o:Landroid/graphics/Rect;

    .line 28
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO00o:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {p1, v0, v0, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 29
    iget-object p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO0O0:Landroid/graphics/Rect;

    if-nez p1, :cond_3

    .line 30
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO0O0:Landroid/graphics/Rect;

    .line 31
    :cond_3
    invoke-virtual {p3}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->Oooo0O0()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 32
    iget-object p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO0O0:Landroid/graphics/Rect;

    const/16 p2, -0x3e8

    invoke-virtual {p1, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    .line 33
    :cond_4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO0O0:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p3

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    sub-int/2addr p3, v1

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getWidth()I

    move-result p2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {p1, p3, v0, p2, v1}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    .line 34
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "OBoEHhcLKRURDBYYOQYKDDQVCxwYEQYGDh4="

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const/4 p1, 0x0

    .line 35
    iput-object p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO00o:Landroid/graphics/Rect;

    .line 36
    iput-object p1, p0, Lnet/huanci/hsjpro/views/cloud/PinnedHeaderItemDecoration;->OooO0O0:Landroid/graphics/Rect;

    :cond_7
    :goto_1
    return-void
.end method
