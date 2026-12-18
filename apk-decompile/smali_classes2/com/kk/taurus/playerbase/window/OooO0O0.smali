.class public Lcom/kk/taurus/playerbase/window/OooO0O0;
.super Ljava/lang/Object;
.source "WindowHelper.java"

# interfaces
.implements Lcom/kk/taurus/playerbase/window/OooO00o;


# instance fields
.field public OooO:Z

.field public OooO0o:Landroid/view/View;

.field public OooO0oO:Landroid/view/WindowManager$LayoutParams;

.field public OooO0oo:Landroid/view/WindowManager;

.field public OooOO0:Z

.field public OooOO0O:Landroid/animation/AnimatorSet;

.field public OooOO0o:Landroid/animation/AnimatorSet;

.field public OooOOO:Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;

.field public OooOOO0:Z

.field public OooOOOO:F

.field public OooOOOo:F

.field public OooOOo:I

.field public OooOOo0:I

.field public OooOOoo:Z

.field public OooOo0:I

.field public OooOo00:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Lo0000Oo/OooO0O0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0:Z

    .line 3
    iput-boolean v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOoo:Z

    .line 4
    iput-object p2, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o:Landroid/view/View;

    const-string p2, "window"

    .line 5
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oo:Landroid/view/WindowManager;

    .line 6
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iput-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oO:Landroid/view/WindowManager$LayoutParams;

    .line 7
    invoke-virtual {p3}, Lo0000Oo/OooO0O0;->OooO0o()I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 8
    iget-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oO:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p3}, Lo0000Oo/OooO0O0;->OooO0OO()I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 9
    iget-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oO:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p3}, Lo0000Oo/OooO0O0;->OooO0O0()I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 10
    iget-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oO:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p3}, Lo0000Oo/OooO0O0;->OooO00o()I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 11
    iget-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oO:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p3}, Lo0000Oo/OooO0O0;->OooO0o0()I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 12
    iget-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oO:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p3}, Lo0000Oo/OooO0O0;->OooO0Oo()I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 13
    iget-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oO:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p3}, Lo0000Oo/OooO0O0;->OooO0oO()I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 14
    iget-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oO:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p3}, Lo0000Oo/OooO0O0;->OooO0oo()I

    move-result p2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 15
    invoke-virtual {p3}, Lo0000Oo/OooO0O0;->OooO()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOO0:Z

    return-void
.end method

.method public static synthetic OooO00o(Lcom/kk/taurus/playerbase/window/OooO0O0;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0O:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static synthetic OooO0O0(Lcom/kk/taurus/playerbase/window/OooO0O0;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0o:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static synthetic OooO0OO(Lcom/kk/taurus/playerbase/window/OooO0O0;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOOO()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final OooO(Z)[Landroid/animation/Animator;
    .locals 10

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p1, :cond_1

    move v0, v1

    :cond_1
    const/4 p1, 0x3

    new-array p1, p1, [Landroid/animation/Animator;

    .line 1
    iget-object v1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o:Landroid/view/View;

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    const/4 v6, 0x1

    aput v0, v4, v6

    const-string v7, "scaleX"

    .line 2
    invoke-static {v1, v7, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v7, 0xc8

    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, p1, v5

    iget-object v1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o:Landroid/view/View;

    new-array v4, v3, [F

    aput v2, v4, v5

    aput v0, v4, v6

    const-string v9, "scaleY"

    .line 3
    invoke-static {v1, v9, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, p1, v6

    iget-object v1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o:Landroid/view/View;

    new-array v4, v3, [F

    aput v2, v4, v5

    aput v0, v4, v6

    const-string v0, "alpha"

    .line 4
    invoke-static {v1, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, p1, v3

    return-object p1
.end method

.method public final OooO0Oo()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oo:Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    const/4 v3, 0x1

    if-lt v0, v2, :cond_1

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oo:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o:Landroid/view/View;

    iget-object v2, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oO:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    iput-boolean v3, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO:Z

    return v3

    :cond_0
    return v1

    .line 6
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_2

    .line 7
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oo:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o:Landroid/view/View;

    iget-object v4, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oO:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v2, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    iput-boolean v3, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return v3

    :catch_0
    :cond_3
    return v1
.end method

.method public final OooO0o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0O:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0O:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    :cond_0
    return-void
.end method

.method public final OooO0o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0o:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0o:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    :cond_0
    return-void
.end method

.method public OooO0oO()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOO0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO(Z)[Landroid/animation/Animator;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oo([Landroid/animation/Animator;)V

    return-void
.end method

.method public varargs OooO0oo([Landroid/animation/Animator;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    array-length v0, p1

    if-lez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o()V

    .line 3
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o0()V

    .line 4
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0o:Landroid/animation/AnimatorSet;

    .line 5
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 6
    iget-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0o:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/kk/taurus/playerbase/window/OooO0O0$OooO0O0;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/window/OooO0O0$OooO0O0;-><init>(Lcom/kk/taurus/playerbase/window/OooO0O0;)V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    iget-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0o:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOOO()Z

    :goto_0
    return-void
.end method

.method public OooOO0()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oO:Landroid/view/WindowManager$LayoutParams;

    return-object v0
.end method

.method public OooOO0O()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oo:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oO:Landroid/view/WindowManager$LayoutParams;

    const/4 v2, 0x0

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 3
    iget-object v2, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o:Landroid/view/View;

    invoke-interface {v0, v2, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public OooOO0o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO:Z

    return v0
.end method

.method public OooOOO(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    float-to-int v2, v2

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    iget-boolean v3, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOoo:Z

    if-eqz v3, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    iput v3, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOo0:I

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v3, 0x0

    add-float/2addr p1, v3

    float-to-int p1, p1

    iput p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOo:I

    .line 8
    iput-boolean v1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOoo:Z

    .line 9
    :cond_2
    iget p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOo0:I

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOo00:I

    .line 10
    iget p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOo:I

    sub-int/2addr v2, p1

    iput v2, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOo0:I

    .line 11
    invoke-virtual {p0, v0, v2}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOoo(II)V

    goto :goto_0

    .line 12
    :cond_3
    iput-boolean v4, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOoo:Z

    :goto_0
    return v1
.end method

.method public OooOOO0(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iget v2, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOOO:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x41a00000    # 20.0f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iget v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOOo:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    return p1

    .line 5
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOOO:F

    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOOo:F

    :goto_1
    return v1
.end method

.method public final OooOOOO()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oo:Landroid/view/WindowManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x13

    if-lt v0, v3, :cond_0

    .line 3
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oo:Landroid/view/WindowManager;

    iget-object v3, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o:Landroid/view/View;

    invoke-interface {v0, v3}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 5
    iput-boolean v2, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO:Z

    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oo:Landroid/view/WindowManager;

    iget-object v3, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o:Landroid/view/View;

    invoke-interface {v0, v3}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 8
    iput-boolean v2, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    .line 10
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOO:Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;

    if-eqz v0, :cond_2

    .line 11
    invoke-interface {v0}, Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;->onClose()V

    :cond_2
    return v1
.end method

.method public OooOOOo(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0:Z

    return-void
.end method

.method public varargs OooOOo([Landroid/animation/Animator;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oO:Landroid/view/WindowManager$LayoutParams;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 2
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0Oo()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oo:Landroid/view/WindowManager;

    if-eqz p1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o:Landroid/view/View;

    iget-object v1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oO:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, v0, v1}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    invoke-interface {v0}, Landroid/view/ViewParent;->requestLayout()V

    :cond_2
    if-eqz p1, :cond_3

    .line 7
    array-length v0, p1

    if-lez v0, :cond_3

    .line 8
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o0()V

    .line 9
    invoke-virtual {p0}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o()V

    .line 10
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0O:Landroid/animation/AnimatorSet;

    .line 11
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 12
    iget-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0O:Landroid/animation/AnimatorSet;

    new-instance v0, Lcom/kk/taurus/playerbase/window/OooO0O0$OooO00o;

    invoke-direct {v0, p0}, Lcom/kk/taurus/playerbase/window/OooO0O0$OooO00o;-><init>(Lcom/kk/taurus/playerbase/window/OooO0O0;)V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    iget-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOO0O:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOO:Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;

    if-eqz p1, :cond_4

    .line 15
    invoke-interface {p1}, Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;->onShow()V

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method public OooOOo0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOO0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO(Z)[Landroid/animation/Animator;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p0, v0}, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOo([Landroid/animation/Animator;)Z

    move-result v0

    return v0
.end method

.method public OooOOoo(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oO:Landroid/view/WindowManager$LayoutParams;

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 2
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 3
    iget-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0oo:Landroid/view/WindowManager;

    iget-object p2, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooO0o:Landroid/view/View;

    invoke-interface {p1, p2, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setOnWindowListener(Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kk/taurus/playerbase/window/OooO0O0;->OooOOO:Lcom/kk/taurus/playerbase/window/OooO00o$OooO00o;

    return-void
.end method
