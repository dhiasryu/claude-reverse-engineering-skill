.class public Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;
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
    name = "o00000O"
.end annotation


# instance fields
.field public OooO00o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public OooO0O0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0OO:Landroid/graphics/Rect;

.field public OooO0Oo:Landroid/graphics/Rect;

.field public final synthetic OooO0o0:Lnet/huanci/hsjpro/paint/views/SelectPenView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/SelectPenView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0o0:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0O0:Ljava/util/List;

    .line 3
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0OO:Landroid/graphics/Rect;

    .line 4
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0Oo:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final OooO00o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0OO:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0Oo:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0OO:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 4
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0Oo:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 5
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0Oo:Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0OO:Landroid/graphics/Rect;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0Oo:Landroid/graphics/Rect;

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

    if-eqz p7, :cond_1

    const/4 p1, 0x0

    .line 1
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0O0:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_1

    .line 2
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0O0:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 3
    invoke-virtual {p0, p2, p3}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO00o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p4

    if-nez p4, :cond_0

    .line 4
    iget-object p4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0o0:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p4, p4, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getOldPosition()I

    move-result p5

    invoke-virtual {p4, p2, p5}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOo0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0O0:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    add-int/lit8 p1, p1, -0x1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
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
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0o0:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO00o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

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
    invoke-virtual {p0, p1, p3}, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO00o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 3
    iget-object p4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0o0:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p4, p4, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v1

    invoke-virtual {p4, p1, p3, v0, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooOOO0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)Z

    move-result p4

    if-eqz p4, :cond_0

    .line 4
    iget-object p4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0o0:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p4, p4, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {p4}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    .line 5
    iget-object p4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0o0:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p4, p4, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {p4}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    .line 6
    iget-object p4, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0O0:Ljava/util/List;

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public OooO0o0(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0o0:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->Oooo0O0(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0o0:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p3

    invoke-virtual {p1, p2, p3}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOOO(II)I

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
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0o0:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {v0, p1, p2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OooO00o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public OooO0oo(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0o0:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO00o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOoO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0o0:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushItemAdapter:Lnet/huanci/hsjpro/adapter/BrushItemAdapter;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushItemAdapter;->Oooo0OO()V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0o0:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object p1, p1, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter2:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter2;->OooOoOO()V

    const/4 p1, 0x0

    .line 4
    :goto_0
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0O0:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_0

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0O0:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0o0:Lnet/huanci/hsjpro/paint/views/SelectPenView;

    iget-object v0, v0, Lnet/huanci/hsjpro/paint/views/SelectPenView;->brushGroupAdapter:Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getOldPosition()I

    move-result v1

    invoke-virtual {v0, p2, v1}, Lnet/huanci/hsjpro/adapter/BrushGroupAdapter;->OoooOo0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/SelectPenView$o00000O;->OooO0O0:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method
