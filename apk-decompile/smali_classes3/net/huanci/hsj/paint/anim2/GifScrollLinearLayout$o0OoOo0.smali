.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OoOo0;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Lo00OO0O0/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->initWrapperRv()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO0o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public OooO0oO:Z

.field public final synthetic OooO0oo:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OoOo0;->OooO0oo:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OoOo0;->OooO0oO:Z

    return-void
.end method


# virtual methods
.method public OooO00o(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    if-eqz p1, :cond_1

    .line 1
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OoOo0;->OooO0oo:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    const/4 v2, 0x7

    invoke-static {p2, v2}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$1000(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)V

    .line 2
    iget-object p2, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OoOo0;->OooO0o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p2, :cond_0

    if-eq p2, p1, :cond_0

    .line 3
    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 4
    :cond_0
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OoOo0;->OooO0o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OoOo0;->OooO0oO:Z

    .line 7
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OoOo0;->OooO0oo:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1, v1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$6202(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;I)I

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OoOo0;->OooO0o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p1, :cond_3

    .line 9
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    :goto_0
    return-void
.end method

.method public OooO0OO(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)Z
    .locals 0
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

    const/4 p1, 0x0

    return p1
.end method

.method public OooO0o(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OoOo0;->OooO0oo:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object p1

    invoke-interface {p1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->OooO()V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OoOo0;->OooO0o:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public OooO0o0(II)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OoOo0;->OooO0oo:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-virtual {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->isMultiTrackModel()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 p1, p1, -0x1

    add-int/lit8 p2, p2, -0x1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OoOo0;->OooO0oo:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-static {v0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->access$700(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)Lnet/huanci/paintlib/anim/model/AnimController;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/paintlib/anim/model/AnimController;->OoooOOo()Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;

    move-result-object v0

    iget-boolean v1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OoOo0;->OooO0oO:Z

    invoke-interface {v0, p1, p2, v1}, Lnet/huanci/paintlib/anim/model/AnimController$OooO0O0;->Oooo00o(IIZ)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OoOo0;->OooO0oO:Z

    const/4 p1, 0x1

    return p1
.end method
