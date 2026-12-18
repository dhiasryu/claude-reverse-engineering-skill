.class public Lo00OO0O0/OooOo00;
.super Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;
.source "MyCustomTouchHelperCallback.java"


# instance fields
.field public OooO:Z

.field public final OooO0Oo:Lo00OO0O0/OooO0o;

.field public OooO0o:Z

.field public OooO0o0:Z

.field public OooO0oO:Z

.field public OooO0oo:Z

.field public OooOO0:I

.field public OooOO0O:F


# direct methods
.method public constructor <init>(Lo00OO0O0/OooO0o;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo00OO0O0/OooOo00;->OooO0oO:Z

    .line 3
    iput-boolean v0, p0, Lo00OO0O0/OooOo00;->OooO0oo:Z

    .line 4
    iput-boolean v0, p0, Lo00OO0O0/OooOo00;->OooO:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v1

    iput v1, p0, Lo00OO0O0/OooOo00;->OooOO0:I

    .line 6
    iput v0, p0, Lo00OO0O0/OooOo00;->OooOO0O:F

    .line 7
    iput-object p1, p0, Lo00OO0O0/OooOo00;->OooO0Oo:Lo00OO0O0/OooO0o;

    .line 8
    iput-boolean p2, p0, Lo00OO0O0/OooOo00;->OooO0o0:Z

    return-void
.end method


# virtual methods
.method public OooO0OO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooO0OO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    iget-boolean p2, p0, Lo00OO0O0/OooOo00;->OooO0oO:Z

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p2, p0, Lo00OO0O0/OooOo00;->OooO0Oo:Lo00OO0O0/OooO0o;

    invoke-interface {p2, p1}, Lo00OO0O0/OooO0o;->OooO0o(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public OooOO0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lo00OO0O0/OooOo00;->OooO0oO:Z

    if-nez v0, :cond_0

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOO0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    move-result p1

    return p1
.end method

.method public OooOO0O(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lo00OO0O0/OooOo00;->OooO0oO:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lo00OO0O0/OooOo00;->OooO0o0:Z

    const/16 v2, 0x30

    const/4 v3, 0x3

    if-eqz v0, :cond_2

    .line 3
    iget-boolean v0, p0, Lo00OO0O0/OooOo00;->OooO0o:Z

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ne p2, p1, :cond_3

    :cond_1
    return v1

    :cond_2
    move v4, v3

    move v3, v2

    move v2, v4

    .line 6
    :cond_3
    invoke-static {v2, v3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOo0(II)I

    move-result p1

    return p1
.end method

.method public OooOOO0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lo00OO0O0/OooOo00;->OooO0oO:Z

    if-nez v0, :cond_0

    const p1, 0x7f7fffff    # Float.MAX_VALUE

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOOO0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    move-result p1

    return p1
.end method

.method public OooOOo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public OooOOo0(Landroidx/recyclerview/widget/RecyclerView;IIIJ)I
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    int-to-float p1, p3

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    float-to-int p1, p1

    .line 2
    iget p2, p0, Lo00OO0O0/OooOo00;->OooOO0:I

    neg-int p2, p2

    mul-int/2addr p2, p1

    int-to-float p1, p2

    iget p2, p0, Lo00OO0O0/OooOo00;->OooOO0O:F

    mul-float/2addr p1, p2

    float-to-int p1, p1

    return p1
.end method

.method public OooOOoo()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo00OO0O0/OooOo00;->OooO0oo:Z

    return v0
.end method

.method public OooOo0O(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lo00OO0O0/OooOo00;->OooO0Oo:Lo00OO0O0/OooO0o;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move v7, p7

    invoke-interface/range {v0 .. v7}, Lo00OO0O0/OooO0o;->OooO0OO(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-super/range {p0 .. p7}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOo0O(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    return-void
.end method

.method public OooOoOO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo00OO0O0/OooOo00;->OooO0oO:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v2

    if-eq v0, v2, :cond_1

    return v1

    .line 3
    :cond_1
    iget-boolean v0, p0, Lo00OO0O0/OooOo00;->OooO0o:Z

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ne v0, p1, :cond_3

    :cond_2
    return v1

    .line 6
    :cond_3
    iget-object p1, p0, Lo00OO0O0/OooOo00;->OooO0Oo:Lo00OO0O0/OooO0o;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p2

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p3

    invoke-interface {p1, p2, p3}, Lo00OO0O0/OooO0o;->OooO0o0(II)Z

    .line 7
    iget-boolean p1, p0, Lo00OO0O0/OooOo00;->OooO:Z

    return p1
.end method

.method public OooOooo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOooo(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2
    iget-boolean v0, p0, Lo00OO0O0/OooOo00;->OooO0oO:Z

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lo00OO0O0/OooOo00;->OooO0Oo:Lo00OO0O0/OooO0o;

    invoke-interface {v0, p1, p2}, Lo00OO0O0/OooO0o;->OooO00o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public Oooo0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00OO0O0/OooOo00;->OooO0oo:Z

    return-void
.end method

.method public Oooo000(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method

.method public Oooo00O(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00OO0O0/OooOo00;->OooO:Z

    return-void
.end method

.method public Oooo00o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00OO0O0/OooOo00;->OooO0o:Z

    return-void
.end method

.method public Oooo0O0(F)V
    .locals 0

    .line 1
    iput p1, p0, Lo00OO0O0/OooOo00;->OooOO0O:F

    return-void
.end method
