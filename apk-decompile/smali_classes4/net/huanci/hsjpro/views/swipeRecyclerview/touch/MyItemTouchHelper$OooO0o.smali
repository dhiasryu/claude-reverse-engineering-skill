.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0o;
.super Ljava/lang/Object;
.source "MyItemTouchHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0O(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iput-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;

    iput p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0o;->OooO0oO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;

    iget-boolean v1, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOO0o:Z

    if-nez v1, :cond_2

    iget-object v0, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    .line 5
    invoke-virtual {v0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->hasRunningRecoverAnim()Z

    move-result v0

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0o;->OooO0o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;

    iget-object v1, v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0o;->OooO0oO:I

    invoke-virtual {v0, v1, v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->Oooo000(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0o;->OooO0oo:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method
