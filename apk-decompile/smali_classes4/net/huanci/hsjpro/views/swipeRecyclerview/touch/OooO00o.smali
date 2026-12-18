.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;
.super Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;
.source "DefaultItemTouchHelperCallback.java"


# instance fields
.field public final OooO:Landroid/graphics/Rect;

.field public OooO0Oo:Lo00OoOO0/OooOOO;

.field public OooO0o:Lo00OoOO0/OooOO0O;

.field public OooO0o0:Lo00OoOO0/OooOOO0;

.field public OooO0oO:Z

.field public OooO0oo:Z

.field public final OooOO0:Landroid/graphics/Rect;

.field public OooOO0O:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;-><init>()V

    .line 2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO:Landroid/graphics/Rect;

    .line 3
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooOO0:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public OooO0O0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;II)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o:Lo00OoOO0/OooOO0O;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, Lo00OoOO0/OooOO0O;->OooO0o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;II)V

    goto :goto_2

    .line 3
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    if-eqz v0, :cond_6

    .line 4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    .line 5
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 6
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v3

    .line 7
    invoke-virtual {p0, p1, v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->Oooo0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    move-result v4

    const v5, 0x3ecccccd    # 0.4f

    cmpl-float v5, v4, v5

    if-lez v5, :cond_5

    const v5, 0x3f19999a    # 0.6f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    .line 8
    iget-object v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    invoke-interface {v4, p1, v2, v0, v3}, Lo00OoOO0/OooOOO0;->OooOOO0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;II)Z

    .line 9
    :cond_2
    iget-object v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooOO0O:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eq v4, v2, :cond_4

    .line 10
    iget-object v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    const/4 v5, 0x1

    if-le v0, v3, :cond_3

    move v3, v5

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4, v2, v5, v3}, Lo00OoOO0/OooOOO0;->OooO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZZ)V

    .line 11
    iget-object v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooOO0O:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_4

    .line 12
    iget-object v4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    invoke-interface {v4, v3}, Lo00OoOO0/OooOOO0;->OooO0oo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 13
    :cond_4
    iput-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooOO0O:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 14
    :cond_5
    iget-object v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooOO0O:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz v3, :cond_1

    if-ne v3, v2, :cond_1

    .line 15
    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    invoke-interface {v2}, Lo00OoOO0/OooOOO0;->OooO0oO()V

    .line 16
    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    iget-object v3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooOO0O:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {v2, v3}, Lo00OoOO0/OooOOO0;->OooO0oo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooOO0O:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 18
    :cond_6
    :goto_2
    invoke-super {p0, p1, p2, p3, p4}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooO0O0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o:Lo00OoOO0/OooOO0O;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lo00OoOO0/OooOO0O;->OooO0oo(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooO0OO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o:Lo00OoOO0/OooOO0O;

    if-eqz p1, :cond_1

    return-void

    .line 5
    :cond_1
    instance-of p1, p2, Lnet/huanci/hsjpro/adapter/LayerItemAdapter$ViewHolder;

    if-eqz p1, :cond_3

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    if-eqz p1, :cond_3

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooOO0O:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-interface {p1, p2, v0}, Lo00OoOO0/OooOOO0;->OooOOO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooOO0O:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    invoke-interface {p1}, Lo00OoOO0/OooOOO0;->OooO0oO()V

    .line 10
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    iget-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooOO0O:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {p1, p2}, Lo00OoOO0/OooOOO0;->OooO0oo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 11
    iput-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooOO0O:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :cond_3
    return-void
.end method

.method public OooO0oo()I
    .locals 1

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooO0oo()I

    move-result v0

    return v0
.end method

.method public OooOO0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const p1, 0x3dcccccd    # 0.1f

    return p1
.end method

.method public OooOO0O(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;

    .line 3
    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooOo00()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    instance-of v2, v2, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/SwipeAdapterWrapper;->OooOo00()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OooOoo()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-static {v1, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOo0(II)I

    move-result p1

    return p1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->o000oOoO()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 8
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    .line 9
    invoke-virtual {v0, v2}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->Oooo0o(I)Ljava/lang/Object;

    move-result-object v2

    .line 10
    instance-of v3, v2, Lo00o00Oo/OooOo;

    if-eqz v3, :cond_1

    .line 11
    check-cast v2, Lo00o00Oo/OooOo;

    .line 12
    invoke-virtual {v0}, Lnet/huanci/hsjpro/adapter/LayerItemAdapter;->OoooO00()Ljava/util/ArrayList;

    move-result-object v0

    .line 13
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 14
    invoke-static {v1, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOo0(II)I

    move-result p1

    return p1

    .line 15
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0Oo:Lo00OoOO0/OooOOO;

    if-eqz v0, :cond_2

    .line 16
    invoke-interface {v0, p1, p2}, Lo00OoOO0/OooOOO;->OooO0O0(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result v0

    .line 17
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0Oo:Lo00OoOO0/OooOOO;

    invoke-interface {v1, p1, p2}, Lo00OoOO0/OooOOO;->OooO00o(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I

    move-result p1

    .line 18
    invoke-static {v0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOo0(II)I

    move-result p1

    return p1

    .line 19
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p1

    .line 20
    instance-of p2, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x3

    const/16 v2, 0xc

    if-eqz p2, :cond_4

    .line 21
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    const/16 p2, 0xf

    if-nez p1, :cond_3

    .line 23
    invoke-static {p2, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOo0(II)I

    move-result p1

    return p1

    .line 24
    :cond_3
    invoke-static {p2, v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOo0(II)I

    move-result p1

    return p1

    .line 25
    :cond_4
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p2, :cond_6

    .line 26
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p1

    if-nez p1, :cond_5

    .line 28
    invoke-static {v2, v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOo0(II)I

    move-result p1

    return p1

    .line 29
    :cond_5
    invoke-static {v0, v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOo0(II)I

    move-result p1

    return p1

    .line 30
    :cond_6
    invoke-static {v1, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOo0(II)I

    move-result p1

    return p1
.end method

.method public OooOOo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0oO:Z

    return v0
.end method

.method public OooOOoo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0oo:Z

    return v0
.end method

.method public OooOo()V
    .locals 0

    .line 1
    invoke-super {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOo()V

    return-void
.end method

.method public OooOo0O(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o:Lo00OoOO0/OooOO0O;

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    .line 2
    invoke-interface/range {v0 .. v7}, Lo00OoOO0/OooOO0O;->OooO0OO(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    if-ne p6, v0, :cond_3

    .line 3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    .line 4
    instance-of v2, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_2

    .line 5
    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v1

    if-nez v1, :cond_1

    .line 6
    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    int-to-float v1, v1

    div-float/2addr v0, v1

    sub-float/2addr v3, v0

    goto :goto_1

    :cond_1
    if-ne v1, v0, :cond_2

    .line 7
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v1, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    .line 8
    :cond_2
    :goto_1
    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 9
    :cond_3
    :goto_2
    invoke-super/range {p0 .. p7}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOo0O(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    return-void
.end method

.method public OooOoOO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o:Lo00OoOO0/OooOO0O;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lo00OoOO0/OooOO0O;->OooO0o0(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z

    move-result p1

    return p1

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    .line 5
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    .line 6
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    invoke-interface {v1, p1, p2}, Lo00OoOO0/OooOOO0;->OooO0o0(II)Z

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    const/4 v2, 0x1

    if-ge p1, p2, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    invoke-interface {v1, p3, v0, p1}, Lo00OoOO0/OooOOO0;->OooO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZZ)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooOO0O:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p1, :cond_3

    if-eq p1, p3, :cond_2

    .line 9
    iget-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    invoke-interface {p2, p1}, Lo00OoOO0/OooOOO0;->OooO0oo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 10
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    invoke-interface {p1}, Lo00OoOO0/OooOOO0;->OooO0oO()V

    .line 11
    :cond_3
    iput-object p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooOO0O:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return v2

    :cond_4
    return v0
.end method

.method public OooOoo0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1}, Lo00OoOO0/OooOOO0;->OooOOOO(Z)V

    :cond_0
    return-void
.end method

.method public OooOooO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOooO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0, p1, p2}, Lo00OoOO0/OooOOO0;->OooO0Oo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o:Lo00OoOO0/OooOO0O;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0, p1, p2}, Lo00OoOO0/OooOO0O;->OooO0Oo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_1
    return-void
.end method

.method public OooOooo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o:Lo00OoOO0/OooOO0O;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0, p1, p2}, Lo00OoOO0/OooOO0O;->OooO0oO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 3
    :cond_0
    invoke-super {p0, p1, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOooo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o:Lo00OoOO0/OooOO0O;

    if-eqz v0, :cond_1

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    if-eqz v0, :cond_3

    .line 6
    invoke-interface {v0, p1, p2}, Lo00OoOO0/OooOOO0;->OooO00o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    .line 7
    iget-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    invoke-interface {p2, p1}, Lo00OoOO0/OooOOO0;->OooOO0O(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lo00OoOO0/OooOOO0;->OooOO0O(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final Oooo0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 1
    :cond_0
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO:Landroid/graphics/Rect;

    invoke-virtual {p1, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    .line 3
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooOO0:Landroid/graphics/Rect;

    invoke-virtual {p2, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 4
    iget-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO:Landroid/graphics/Rect;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooOO0:Landroid/graphics/Rect;

    invoke-virtual {p2, v1}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    iget-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    div-float v0, p2, p1

    :cond_1
    return v0
.end method

.method public Oooo000(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    const-string p1, "EBoE"

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "LBYMEQcDFTkEDR4+HwcMCTgVBAMPAjEODRwSCRABUB0BMgcZGBYO"

    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Oooo00O(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0oO:Z

    return-void
.end method

.method public Oooo00o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0oo:Z

    return-void
.end method

.method public setOnItemMoveCommonListener(Lo00OoOO0/OooOO0O;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o:Lo00OoOO0/OooOO0O;

    return-void
.end method

.method public setOnItemMoveListener(Lo00OoOO0/OooOOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0o0:Lo00OoOO0/OooOOO0;

    return-void
.end method

.method public setOnItemMovementListener(Lo00OoOO0/OooOOO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/OooO00o;->OooO0Oo:Lo00OoOO0/OooOOO;

    return-void
.end method
