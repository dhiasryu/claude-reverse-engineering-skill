.class public Lnet/huanci/hsjpro/views/decoration/FansDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "FansDecoration.java"


# instance fields
.field public OooO00o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    .line 2
    invoke-static {v0}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/decoration/FansDecoration;->OooO00o:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_0

    .line 3
    iget p4, p0, Lnet/huanci/hsjpro/views/decoration/FansDecoration;->OooO00o:I

    mul-int/lit8 p4, p4, 0x2

    iput p4, p1, Landroid/graphics/Rect;->top:I

    goto :goto_0

    .line 4
    :cond_0
    iget p4, p0, Lnet/huanci/hsjpro/views/decoration/FansDecoration;->OooO00o:I

    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 5
    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_1

    .line 6
    iget p2, p0, Lnet/huanci/hsjpro/views/decoration/FansDecoration;->OooO00o:I

    mul-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    .line 7
    :cond_1
    iget p2, p0, Lnet/huanci/hsjpro/views/decoration/FansDecoration;->OooO00o:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :goto_1
    return-void
.end method
