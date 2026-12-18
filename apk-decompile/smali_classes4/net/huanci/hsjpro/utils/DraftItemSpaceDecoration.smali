.class public Lnet/huanci/hsjpro/utils/DraftItemSpaceDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "DraftItemSpaceDecoration.java"


# instance fields
.field public OooO00o:I

.field public OooO0O0:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const v0, 0x7f070288

    .line 2
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/utils/DraftItemSpaceDecoration;->OooO00o:I

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/utils/DraftItemSpaceDecoration;->OooO0O0:I

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/utils/DraftItemSpaceDecoration;->OooO0O0:I

    .line 5
    iput p2, p0, Lnet/huanci/hsjpro/utils/DraftItemSpaceDecoration;->OooO00o:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p4

    if-nez p4, :cond_0

    const/4 p2, 0x0

    .line 3
    iput p2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    iget p3, p0, Lnet/huanci/hsjpro/utils/DraftItemSpaceDecoration;->OooO0O0:I

    div-int/2addr p2, p3

    if-nez p2, :cond_1

    .line 5
    iget p2, p0, Lnet/huanci/hsjpro/utils/DraftItemSpaceDecoration;->OooO00o:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 6
    :cond_1
    iget p2, p0, Lnet/huanci/hsjpro/utils/DraftItemSpaceDecoration;->OooO00o:I

    iput p2, p1, Landroid/graphics/Rect;->top:I

    .line 7
    :goto_0
    iget p2, p0, Lnet/huanci/hsjpro/utils/DraftItemSpaceDecoration;->OooO00o:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 8
    iput p2, p1, Landroid/graphics/Rect;->right:I

    return-void
.end method
