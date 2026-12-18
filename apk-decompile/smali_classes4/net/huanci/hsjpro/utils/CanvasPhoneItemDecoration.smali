.class public Lnet/huanci/hsjpro/utils/CanvasPhoneItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "CanvasPhoneItemDecoration.java"


# instance fields
.field public OooO00o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/utils/CanvasPhoneItemDecoration;->OooO00o:Z

    return-void
.end method


# virtual methods
.method public OooO0Oo(Z)Lnet/huanci/hsjpro/utils/CanvasPhoneItemDecoration;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/utils/CanvasPhoneItemDecoration;->OooO00o:Z

    return-object p0
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    iget-boolean p4, p0, Lnet/huanci/hsjpro/utils/CanvasPhoneItemDecoration;->OooO00o:Z

    if-eqz p4, :cond_0

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    const/4 p3, 0x5

    if-ne p2, p3, :cond_0

    const/high16 p2, 0x41a00000    # 20.0f

    .line 3
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_0
    const/high16 p2, 0x40800000    # 4.0f

    .line 4
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :goto_0
    return-void
.end method
