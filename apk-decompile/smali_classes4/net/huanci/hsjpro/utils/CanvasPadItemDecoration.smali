.class public Lnet/huanci/hsjpro/utils/CanvasPadItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "CanvasPadItemDecoration.java"


# instance fields
.field public OooO00o:I

.field public OooO0O0:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    .line 2
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/utils/CanvasPadItemDecoration;->OooO00o:I

    const/4 v0, 0x3

    .line 3
    iput v0, p0, Lnet/huanci/hsjpro/utils/CanvasPadItemDecoration;->OooO0O0:I

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/utils/CanvasPadItemDecoration;->OooO0O0:I

    .line 5
    iput p2, p0, Lnet/huanci/hsjpro/utils/CanvasPadItemDecoration;->OooO00o:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    iget p2, p0, Lnet/huanci/hsjpro/utils/CanvasPadItemDecoration;->OooO00o:I

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 3
    iput p2, p1, Landroid/graphics/Rect;->left:I

    return-void
.end method
