.class public Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;
.super Ljava/lang/Object;
.source "MyItemTouchHelper.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooOOO0"
.end annotation


# instance fields
.field public OooO:Z

.field public final OooO00o:F

.field public final OooO0O0:F

.field public final OooO0OO:F

.field public final OooO0Oo:F

.field public final OooO0o:I

.field public final OooO0o0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public final OooO0oO:Landroid/animation/ValueAnimator;

.field public final OooO0oo:I

.field public OooOO0:F

.field public OooOO0O:F

.field public OooOO0o:Z

.field public OooOOO:F

.field public OooOOO0:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIFFFF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOO0o:Z

    .line 3
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOOO0:Z

    .line 4
    iput p3, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0o:I

    .line 5
    iput p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0oo:I

    .line 6
    iput-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 7
    iput p4, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO00o:F

    .line 8
    iput p5, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0O0:F

    .line 9
    iput p6, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0OO:F

    .line 10
    iput p7, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0Oo:F

    const/4 p2, 0x2

    new-array p2, p2, [F

    .line 11
    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    iput-object p2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0oO:Landroid/animation/ValueAnimator;

    .line 12
    new-instance p3, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0$OooO00o;

    invoke-direct {p3, p0}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0$OooO00o;-><init>(Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 13
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p2, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0OO(F)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public OooO00o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0oO:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    return-void
.end method

.method public OooO0O0(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0oO:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void
.end method

.method public OooO0OO(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOOO:F

    return-void
.end method

.method public OooO0Oo()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0oO:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public OooO0o0()V
    .locals 3

    .line 1
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO00o:F

    iget v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0OO:F

    cmpl-float v2, v0, v1

    if-nez v2, :cond_0

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOO0:F

    goto :goto_0

    .line 3
    :cond_0
    iget v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOOO:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOO0:F

    .line 4
    :goto_0
    iget v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0O0:F

    iget v1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0Oo:F

    cmpl-float v2, v0, v1

    if-nez v2, :cond_1

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOO0O:F

    goto :goto_1

    .line 6
    :cond_1
    iget v2, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOOO:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v0, v2

    iput v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOO0O:F

    :goto_1
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/high16 p1, 0x3f800000    # 1.0f

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0OO(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOOO0:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooO0o0:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    .line 3
    :cond_0
    iput-boolean v0, p0, Lnet/huanci/hsjpro/views/swipeRecyclerview/touch/MyItemTouchHelper$OooOOO0;->OooOOO0:Z

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
