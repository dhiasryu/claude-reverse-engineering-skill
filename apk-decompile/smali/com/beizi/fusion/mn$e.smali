.class Lcom/beizi/fusion/mn$e;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/mn;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/mn;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/mn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->u(Lcom/beizi/fusion/mn;)Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->r(Lcom/beizi/fusion/mn;)Landroid/widget/ImageView;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->u(Lcom/beizi/fusion/mn;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/mn;->g(Lcom/beizi/fusion/mn;I)I

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->u(Lcom/beizi/fusion/mn;)Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/mn;->h(Lcom/beizi/fusion/mn;I)I

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->r(Lcom/beizi/fusion/mn;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/mn;->i(Lcom/beizi/fusion/mn;I)I

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->r(Lcom/beizi/fusion/mn;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/mn;->j(Lcom/beizi/fusion/mn;I)I

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->y(Lcom/beizi/fusion/mn;)I

    move-result v1

    const/4 v2, 0x2

    div-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/beizi/fusion/mn;->e(Lcom/beizi/fusion/mn;I)I

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->z(Lcom/beizi/fusion/mn;)I

    move-result v1

    div-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/beizi/fusion/mn;->f(Lcom/beizi/fusion/mn;I)I

    .line 8
    iget-object v0, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->s(Lcom/beizi/fusion/mn;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/mn;->a(Lcom/beizi/fusion/mn;I)I

    .line 9
    iget-object v0, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->v(Lcom/beizi/fusion/mn;)I

    move-result v1

    iget-object v3, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v3}, Lcom/beizi/fusion/mn;->s(Lcom/beizi/fusion/mn;)I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Lcom/beizi/fusion/mn;->b(Lcom/beizi/fusion/mn;I)I

    .line 10
    iget-object v0, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->t(Lcom/beizi/fusion/mn;)I

    move-result v1

    invoke-static {v0, v1}, Lcom/beizi/fusion/mn;->c(Lcom/beizi/fusion/mn;I)I

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->x(Lcom/beizi/fusion/mn;)I

    move-result v1

    iget-object v3, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v3}, Lcom/beizi/fusion/mn;->t(Lcom/beizi/fusion/mn;)I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v0, v1}, Lcom/beizi/fusion/mn;->d(Lcom/beizi/fusion/mn;I)I

    .line 12
    iget-object v0, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0, v1}, Lcom/beizi/fusion/mn;->b(Lcom/beizi/fusion/mn;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    .line 13
    iget-object v0, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->A(Lcom/beizi/fusion/mn;)Landroid/animation/AnimatorSet;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/animation/Animator;

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    .line 14
    invoke-static {v4}, Lcom/beizi/fusion/mn;->n(Lcom/beizi/fusion/mn;)I

    move-result v5

    iget-object v6, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v6}, Lcom/beizi/fusion/mn;->o(Lcom/beizi/fusion/mn;)I

    move-result v6

    iget-object v7, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v7}, Lcom/beizi/fusion/mn;->n(Lcom/beizi/fusion/mn;)I

    move-result v7

    sub-int/2addr v6, v7

    div-int/2addr v6, v2

    add-int/2addr v5, v6

    int-to-float v5, v5

    iget-object v6, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    .line 15
    invoke-static {v6}, Lcom/beizi/fusion/mn;->p(Lcom/beizi/fusion/mn;)I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v7}, Lcom/beizi/fusion/mn;->n(Lcom/beizi/fusion/mn;)I

    move-result v7

    iget-object v8, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v8}, Lcom/beizi/fusion/mn;->o(Lcom/beizi/fusion/mn;)I

    move-result v8

    iget-object v9, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v9}, Lcom/beizi/fusion/mn;->n(Lcom/beizi/fusion/mn;)I

    move-result v9

    sub-int/2addr v8, v9

    div-int/2addr v8, v2

    add-int/2addr v7, v8

    int-to-float v7, v7

    iget-object v8, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    .line 16
    invoke-static {v8}, Lcom/beizi/fusion/mn;->q(Lcom/beizi/fusion/mn;)I

    move-result v8

    int-to-float v8, v8

    .line 17
    invoke-static {v4, v5, v6, v7, v8}, Lcom/beizi/fusion/mn;->a(Lcom/beizi/fusion/mn;FFFF)Landroid/animation/ValueAnimator;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    .line 18
    invoke-static {v4}, Lcom/beizi/fusion/mn;->n(Lcom/beizi/fusion/mn;)I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    .line 19
    invoke-static {v6}, Lcom/beizi/fusion/mn;->p(Lcom/beizi/fusion/mn;)I

    move-result v6

    iget-object v7, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v7}, Lcom/beizi/fusion/mn;->q(Lcom/beizi/fusion/mn;)I

    move-result v7

    iget-object v8, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v8}, Lcom/beizi/fusion/mn;->p(Lcom/beizi/fusion/mn;)I

    move-result v8

    sub-int/2addr v7, v8

    div-int/2addr v7, v2

    add-int/2addr v6, v7

    int-to-float v6, v6

    iget-object v7, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v7}, Lcom/beizi/fusion/mn;->o(Lcom/beizi/fusion/mn;)I

    move-result v7

    int-to-float v7, v7

    iget-object v8, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    .line 20
    invoke-static {v8}, Lcom/beizi/fusion/mn;->p(Lcom/beizi/fusion/mn;)I

    move-result v8

    iget-object v9, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v9}, Lcom/beizi/fusion/mn;->q(Lcom/beizi/fusion/mn;)I

    move-result v9

    iget-object v10, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v10}, Lcom/beizi/fusion/mn;->p(Lcom/beizi/fusion/mn;)I

    move-result v10

    sub-int/2addr v9, v10

    div-int/2addr v9, v2

    add-int/2addr v8, v9

    int-to-float v8, v8

    .line 21
    invoke-static {v4, v5, v6, v7, v8}, Lcom/beizi/fusion/mn;->a(Lcom/beizi/fusion/mn;FFFF)Landroid/animation/ValueAnimator;

    move-result-object v4

    aput-object v4, v1, v3

    iget-object v3, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    .line 22
    invoke-static {v3}, Lcom/beizi/fusion/mn;->n(Lcom/beizi/fusion/mn;)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v5}, Lcom/beizi/fusion/mn;->p(Lcom/beizi/fusion/mn;)I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v6}, Lcom/beizi/fusion/mn;->o(Lcom/beizi/fusion/mn;)I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v7}, Lcom/beizi/fusion/mn;->q(Lcom/beizi/fusion/mn;)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v3, v4, v5, v6, v7}, Lcom/beizi/fusion/mn;->a(Lcom/beizi/fusion/mn;FFFF)Landroid/animation/ValueAnimator;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    .line 23
    invoke-static {v3}, Lcom/beizi/fusion/mn;->o(Lcom/beizi/fusion/mn;)I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v5}, Lcom/beizi/fusion/mn;->p(Lcom/beizi/fusion/mn;)I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v6}, Lcom/beizi/fusion/mn;->n(Lcom/beizi/fusion/mn;)I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v7}, Lcom/beizi/fusion/mn;->q(Lcom/beizi/fusion/mn;)I

    move-result v7

    int-to-float v7, v7

    invoke-static {v3, v4, v5, v6, v7}, Lcom/beizi/fusion/mn;->a(Lcom/beizi/fusion/mn;FFFF)Landroid/animation/ValueAnimator;

    move-result-object v3

    aput-object v3, v1, v2

    .line 24
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 25
    iget-object v0, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->A(Lcom/beizi/fusion/mn;)Landroid/animation/AnimatorSet;

    move-result-object v0

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 26
    iget-object v0, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->A(Lcom/beizi/fusion/mn;)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 27
    iget-object v0, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->A(Lcom/beizi/fusion/mn;)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/mn$e$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/mn$e$a;-><init>(Lcom/beizi/fusion/mn$e;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 28
    iget-object v0, p0, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->A(Lcom/beizi/fusion/mn;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
