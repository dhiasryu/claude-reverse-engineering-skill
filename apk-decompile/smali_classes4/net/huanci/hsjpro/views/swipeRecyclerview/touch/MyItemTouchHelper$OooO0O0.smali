.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;
.super Ljava/lang/Object;
.source "MyItemTouchHelper.java"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 11
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOoO:Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {p1, p2}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const-string p1, "JQojBBcCNR8FCxsiFR4fBAI="

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AR0eFQAMBAAEUlMSSg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "RApQ"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, "RFM="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v3, :cond_0

    .line 5
    iget-object v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget v5, v5, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    if-ne v2, v5, :cond_0

    .line 6
    invoke-virtual {p2, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    .line 7
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    .line 8
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    .line 9
    iget-object v6, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-static {v6}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0Oo(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-static {v6}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;)Z

    move-result v6

    if-nez v6, :cond_0

    .line 10
    iget-object v6, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget v6, v6, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0Oo:F

    sub-float/2addr v5, v6

    float-to-double v5, v5

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v5

    iget-object v9, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget v9, v9, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o0:F

    sub-float/2addr v2, v9

    float-to-double v9, v2

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    add-double/2addr v5, v7

    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-static {v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oo(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;)I

    move-result v2

    int-to-double v7, v2

    cmpl-double v2, v5, v7

    if-ltz v2, :cond_0

    .line 11
    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-virtual {v2, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->findChildView(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 12
    iget-object v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object v5, v5, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 13
    iget-object v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-static {v5, v4}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oO(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;Z)Z

    .line 14
    iget-object v5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-virtual {v5, v2, v3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_0
    if-nez v0, :cond_2

    .line 15
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0Oo:F

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o0:F

    .line 18
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->obtainVelocityTracker()V

    .line 19
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object v0, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v0, :cond_6

    .line 20
    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO(Landroid/view/MotionEvent;)Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 21
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget v2, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0Oo:F

    iget v3, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOO0:F

    sub-float/2addr v2, v3

    iput v2, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0Oo:F

    .line 22
    iget v2, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o0:F

    iget v3, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOO0O:F

    sub-float/2addr v2, v3

    iput v2, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o0:F

    .line 23
    iget-object v2, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v0, v2, v4}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->endRecoverAnimation(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Z)V

    .line 24
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO00o:Ljava/util/List;

    iget-object v2, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object v2, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    iget-object v0, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {v2, v0, v3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooO0OO(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 26
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object v2, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0o:I

    invoke-virtual {v0, v2, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget v0, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOO:I

    invoke-virtual {p1, p2, v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->updateDxDy(Landroid/view/MotionEvent;II)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x3

    const/4 v3, -0x1

    if-eq v0, v2, :cond_4

    if-ne v0, v4, :cond_3

    goto :goto_0

    .line 28
    :cond_3
    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget v2, v2, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    if-eq v2, v3, :cond_6

    .line 29
    invoke-virtual {p2, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    .line 30
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "GBwDHgYKE1AZBhcPCFI="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz v2, :cond_6

    .line 31
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-virtual {p1, v0, p2, v2}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->checkSelectForSwipe(ILandroid/view/MotionEvent;I)V

    goto :goto_1

    .line 32
    :cond_4
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o0(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;Z)Z

    .line 33
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-static {p1, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oO(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;Z)Z

    .line 34
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    .line 35
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOooO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 36
    :cond_5
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iput v3, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    .line 37
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 38
    :cond_6
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo00:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_7

    .line 39
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 40
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-eqz p1, :cond_8

    move v1, v4

    :cond_8
    return v1
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOoO:Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {p1, p2}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const-string p1, "JQojBBcCNR8FCxsiFR4fBAI="

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Bx1KBB0aAhhKSAtQ"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget v1, v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0Oo:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "RApQ"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget v1, v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o0:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "RFNQ"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo00:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    return-void

    .line 6
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    .line 7
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget v1, v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    invoke-virtual {p2, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_2

    .line 8
    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-virtual {v2, p1, p2, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->checkSelectForSwipe(ILandroid/view/MotionEvent;I)V

    .line 9
    :cond_2
    iget-object v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object v3, v2, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0OO:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-nez v3, :cond_3

    return-void

    :cond_3
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eq p1, v4, :cond_9

    const/4 v7, 0x2

    if-eq p1, v7, :cond_8

    const/4 v1, 0x3

    if-eq p1, v1, :cond_6

    const/4 v0, 0x6

    if-eq p1, v0, :cond_4

    goto/16 :goto_2

    .line 10
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result p1

    .line 11
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    .line 12
    iget-object v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget v2, v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    if-ne v0, v2, :cond_b

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move v4, v6

    .line 13
    :goto_0
    invoke-virtual {p2, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, v1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    .line 14
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget v1, v0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOO:I

    invoke-virtual {v0, p2, v1, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->updateDxDy(Landroid/view/MotionEvent;II)V

    goto :goto_2

    .line 15
    :cond_6
    invoke-static {v2, v6}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o0(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;Z)Z

    .line 16
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-static {p1, v6}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oO(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;Z)Z

    .line 17
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    if-eqz p1, :cond_7

    .line 18
    invoke-virtual {p1, v5, v6}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOooO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 19
    :cond_7
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOo00:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_9

    .line 20
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_1

    :cond_8
    if-ltz v1, :cond_b

    .line 21
    iget p1, v2, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOOO:I

    invoke-virtual {v2, p2, p1, v1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->updateDxDy(Landroid/view/MotionEvent;II)V

    .line 22
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-virtual {p1, v3}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->moveIfNecessary(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 23
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object p2, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOoo:Ljava/lang/Runnable;

    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 24
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOoo:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 25
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOo:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->invalidate()V

    goto :goto_2

    .line 26
    :cond_9
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-static {p1, v6}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0o0(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;Z)Z

    .line 27
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-static {p1, v6}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooO0oO(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;Z)Z

    .line 28
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iget-object p1, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOOO0:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;

    if-eqz p1, :cond_a

    .line 29
    invoke-virtual {p1, v5, v6}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOO0;->OooOooO(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 30
    :cond_a
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    invoke-virtual {p1, v5, v6}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->select(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 31
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooO0O0;->OooO00o:Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;

    iput v0, p1, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;->OooOO0o:I

    :cond_b
    :goto_2
    return-void
.end method
