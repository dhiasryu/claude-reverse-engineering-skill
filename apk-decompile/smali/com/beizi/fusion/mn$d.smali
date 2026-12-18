.class Lcom/beizi/fusion/mn$d;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/mn;->a(FFFF)Landroid/animation/ValueAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lcom/beizi/fusion/mn;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/mn;FFFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/mn$d;->e:Lcom/beizi/fusion/mn;

    iput p2, p0, Lcom/beizi/fusion/mn$d;->a:F

    iput p3, p0, Lcom/beizi/fusion/mn$d;->b:F

    iput p4, p0, Lcom/beizi/fusion/mn$d;->c:F

    iput p5, p0, Lcom/beizi/fusion/mn$d;->d:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    .line 2
    iget v0, p0, Lcom/beizi/fusion/mn$d;->a:F

    iget v1, p0, Lcom/beizi/fusion/mn$d;->b:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float/2addr v0, v1

    .line 3
    iget v1, p0, Lcom/beizi/fusion/mn$d;->c:F

    iget v2, p0, Lcom/beizi/fusion/mn$d;->d:F

    sub-float/2addr v2, v1

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    .line 4
    iget-object p1, p0, Lcom/beizi/fusion/mn$d;->e:Lcom/beizi/fusion/mn;

    invoke-static {p1}, Lcom/beizi/fusion/mn;->n(Lcom/beizi/fusion/mn;)I

    move-result p1

    int-to-float p1, p1

    iget-object v2, p0, Lcom/beizi/fusion/mn$d;->e:Lcom/beizi/fusion/mn;

    .line 5
    invoke-static {v2}, Lcom/beizi/fusion/mn;->o(Lcom/beizi/fusion/mn;)I

    move-result v2

    int-to-float v2, v2

    .line 6
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/mn$d;->e:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->p(Lcom/beizi/fusion/mn;)I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/beizi/fusion/mn$d;->e:Lcom/beizi/fusion/mn;

    .line 8
    invoke-static {v2}, Lcom/beizi/fusion/mn;->q(Lcom/beizi/fusion/mn;)I

    move-result v2

    int-to-float v2, v2

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/beizi/fusion/mn$d;->e:Lcom/beizi/fusion/mn;

    invoke-static {v1}, Lcom/beizi/fusion/mn;->r(Lcom/beizi/fusion/mn;)Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 11
    iget-object v1, p0, Lcom/beizi/fusion/mn$d;->e:Lcom/beizi/fusion/mn;

    invoke-static {v1}, Lcom/beizi/fusion/mn;->r(Lcom/beizi/fusion/mn;)Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, p0, Lcom/beizi/fusion/mn$d;->e:Lcom/beizi/fusion/mn;

    invoke-static {v2}, Lcom/beizi/fusion/mn;->s(Lcom/beizi/fusion/mn;)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr p1, v2

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setX(F)V

    .line 12
    iget-object p1, p0, Lcom/beizi/fusion/mn$d;->e:Lcom/beizi/fusion/mn;

    invoke-static {p1}, Lcom/beizi/fusion/mn;->r(Lcom/beizi/fusion/mn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v1, p0, Lcom/beizi/fusion/mn$d;->e:Lcom/beizi/fusion/mn;

    invoke-static {v1}, Lcom/beizi/fusion/mn;->t(Lcom/beizi/fusion/mn;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setY(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
