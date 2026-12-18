.class public Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$ItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "Paint3DCameraBottomView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ItemDecoration"
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 2
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 3
    iget-object p3, p0, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView$ItemDecoration;->OooO00o:Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;

    invoke-static {p3}, Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;->access$000(Lnet/huanci/hsjpro/paint/views/Paint3DCameraBottomView;)Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;

    move-result-object p3

    invoke-virtual {p3}, Lnet/huanci/hsjpro/adapter/Paint3DCameraItemAdapter;->getItemCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-eq p2, p3, :cond_0

    const/high16 p2, 0x40800000    # 4.0f

    .line 4
    invoke-static {p2}, LOooOOO/OooO;->OooO00o(F)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 5
    iput p2, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    return-void
.end method
