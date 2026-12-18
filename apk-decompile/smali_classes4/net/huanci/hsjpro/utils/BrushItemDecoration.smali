.class public Lnet/huanci/hsjpro/utils/BrushItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "BrushItemDecoration.java"


# instance fields
.field public OooO00o:I

.field public OooO0O0:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/utils/BrushItemDecoration;->OooO0O0:I

    .line 3
    iput p2, p0, Lnet/huanci/hsjpro/utils/BrushItemDecoration;->OooO00o:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    sget-object p3, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    iget p2, p0, Lnet/huanci/hsjpro/utils/BrushItemDecoration;->OooO00o:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 4
    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 5
    :cond_0
    iget p2, p0, Lnet/huanci/hsjpro/utils/BrushItemDecoration;->OooO00o:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 6
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 7
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 8
    iput p2, p1, Landroid/graphics/Rect;->top:I

    :goto_0
    return-void
.end method
