.class public Lnet/huanci/hsjpro/adapter/FoundAdapter$MarketItemSpaceDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "FoundAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/adapter/FoundAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MarketItemSpaceDecoration"
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public OooO0OO:I


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 3
    iget p3, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$MarketItemSpaceDecoration;->OooO00o:I

    rem-int/2addr p2, p3

    const/4 p3, 0x0

    if-nez p2, :cond_0

    .line 4
    iput p3, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    .line 5
    :cond_0
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 6
    :goto_0
    iget p2, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$MarketItemSpaceDecoration;->OooO0O0:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 7
    iget p2, p0, Lnet/huanci/hsjpro/adapter/FoundAdapter$MarketItemSpaceDecoration;->OooO0OO:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
