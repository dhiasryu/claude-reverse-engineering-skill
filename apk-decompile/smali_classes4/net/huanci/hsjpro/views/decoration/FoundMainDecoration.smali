.class public Lnet/huanci/hsjpro/views/decoration/FoundMainDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "FoundMainDecoration.java"


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:I


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    const/4 p4, 0x0

    .line 2
    iput p4, p1, Landroid/graphics/Rect;->left:I

    .line 3
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 4
    iget v0, p0, Lnet/huanci/hsjpro/views/decoration/FoundMainDecoration;->OooO0O0:I

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    .line 5
    iget v0, p0, Lnet/huanci/hsjpro/views/decoration/FoundMainDecoration;->OooO00o:I

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 6
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    if-ne p2, p3, :cond_0

    .line 7
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    :cond_0
    return-void
.end method
