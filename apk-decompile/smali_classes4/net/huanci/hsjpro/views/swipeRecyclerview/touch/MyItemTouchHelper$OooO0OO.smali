.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0OO;
.super Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;
.source "MyItemTouchHelper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooOOOO:I

.field public final synthetic OooOOOo:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final synthetic OooOOo0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFFILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 9

    move-object v8, p0

    move-object v0, p1

    .line 1
    iput-object v0, v8, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0OO;->OooOOo0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    move/from16 v0, p9

    iput v0, v8, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0OO;->OooOOOO:I

    move-object/from16 v0, p10

    iput-object v0, v8, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0OO;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    move v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    invoke-direct/range {v0 .. v7}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFF)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    iget-boolean p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOO0o:Z

    if-eqz p1, :cond_0

    return-void

    .line 3
    :cond_0
    iget p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0OO;->OooOOOO:I

    if-gtz p1, :cond_1

    .line 4
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0OO;->OooOOo0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object v0, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0OO;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0, p1, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooO0OO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0OO;->OooOOo0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO00o:Ljava/util/List;

    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0OO;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO:Z

    .line 7
    iget p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0OO;->OooOOOO:I

    if-lez p1, :cond_2

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0OO;->OooOOo0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-virtual {v0, p0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0O(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;I)V

    .line 9
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0OO;->OooOOo0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object v0, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo:Landroid/view/View;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0OO;->OooOOOo:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-ne v0, v1, :cond_3

    .line 10
    invoke-virtual {p1, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->removeChildDrawingOrderCallbackIfNecessary(Landroid/view/View;)V

    :cond_3
    return-void
.end method
