.class public Lnet/huanci/hsjpro/views/decoration/GridItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "GridItemDecoration.java"


# instance fields
.field public OooO00o:I

.field public OooO0O0:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/views/decoration/GridItemDecoration;->OooO00o:I

    .line 3
    iput p2, p0, Lnet/huanci/hsjpro/views/decoration/GridItemDecoration;->OooO0O0:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    const/4 p2, 0x0

    .line 1
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 2
    iget p2, p0, Lnet/huanci/hsjpro/views/decoration/GridItemDecoration;->OooO00o:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 3
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
