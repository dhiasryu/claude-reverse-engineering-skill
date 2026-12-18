.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;
.super Ljava/lang/Object;
.source "SelectPenView.java"

# interfaces
.implements Lo00OoOO0/OooOO0O;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/paint/views/SelectPenView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "o00000"
.end annotation


# instance fields
.field public OooO00o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public OooO0O0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public OooO0OO:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:Landroid/graphics/Rect;

.field public OooO0o:Landroid/graphics/Rect;

.field public OooO0o0:Landroid/graphics/Rect;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0OO:Ljava/util/List;

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0Oo:Landroid/graphics/Rect;

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0o0:Landroid/graphics/Rect;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0o:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final OooO00o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2300(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0Oo:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0Oo:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    const/4 p1, 0x0

    move v1, p1

    :goto_0
    if-ge v1, v0, :cond_2

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v2}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2300(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v3}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2300(Lnet/huanci/hsjpro/paint/views/SelectPenView;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    .line 5
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0o:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->setEmpty()V

    .line 6
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0o:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 7
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0Oo:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0o:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x4

    if-ge v3, v4, :cond_1

    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0o:Landroid/graphics/Rect;

    iget v4, v3, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0Oo:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0O0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_0

    .line 9
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 10
    :cond_0
    iput-object v2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0O0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 11
    iget-object p1, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setPressed(Z)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 12
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0O0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setPressed(Z)V

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0O0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_3
    return-void
.end method

.method public final OooO0O0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0Oo:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0o0:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0Oo:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 4
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0o0:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0o0:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0Oo:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0o0:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    div-int/lit8 p2, p2, 0x4

    if-ge p1, p2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public OooO0OO(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 0

    if-eqz p7, :cond_2

    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0OO:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0OO:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 3
    invoke-virtual {p0, p2, p3}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0O0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p4

    if-nez p4, :cond_0

    .line 4
    iget-object p4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p4, p4, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getOldPosition()I

    move-result p5

    invoke-virtual {p4, p2, p5}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0o0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0OO:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, p3}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO00o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_2
    return-void
.end method

.method public OooO0Oo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_0
    return-void
.end method

.method public OooO0o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;II)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;II)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    invoke-virtual {p0, p1, p3}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0O0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 3
    iget-object p4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p4, p4, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-virtual {p4, p1, p3, v0, v1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0oO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 4
    iget-object p4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0OO:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public OooO0o0(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoO(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0O0(II)I

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooO0oO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooO00o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public OooO0oo(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    .line 3
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2500(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOO0()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eqz p1, :cond_2

    .line 6
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0O0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 9
    iget-object p1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/BrushPackage;

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0O0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setPressed(Z)V

    .line 11
    iput-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0O0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-object v0, p1

    move-object p1, v3

    goto :goto_0

    .line 12
    :cond_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->OooOoo0()Lnet/huanci/paintlib/model/BrushPackage;

    move-result-object v0

    .line 13
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {v3}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2500(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_4

    .line 14
    invoke-interface {p2}, Ljava/util/List;->clear()V

    goto :goto_0

    .line 15
    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16
    :goto_0
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    .line 17
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v3, v3, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v3, p1, p2, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->o000oOoO(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Ljava/util/List;Lnet/huanci/paintlib/model/BrushPackage;)V

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    new-instance p2, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000$OooO00o;

    invoke-direct {p2, p0}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000$OooO00o;-><init>(Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    .line 19
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 20
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0OO:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v2, p1, :cond_6

    .line 21
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0OO:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p2, p2, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getOldPosition()I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0o0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 23
    :cond_6
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0OO:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-static {p1}, Lnet/huanci/hsjpro/paint/views/SelectPenView;->access$2500(Lnet/huanci/hsjpro/paint/views/SelectPenView;)I

    move-result p1

    if-ne p1, v1, :cond_8

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    if-eqz p1, :cond_7

    .line 26
    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0OO()V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOo()V

    .line 28
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000;->OooO0oO:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    if-eqz p1, :cond_8

    .line 29
    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    :cond_8
    return-void
.end method
