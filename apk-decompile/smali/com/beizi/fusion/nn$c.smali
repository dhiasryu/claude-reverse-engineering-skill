.class Lcom/beizi/fusion/nn$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/nn;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/nn;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/nn;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string p1, "ScrollUtil"

    const-string v0, "addScrollViewViewAnimation onAnimationEnd"

    .line 1
    invoke-static {p1, v0}, Lcom/beizi/fusion/nh;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->p(Lcom/beizi/fusion/nn;)I

    .line 3
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->l(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->b(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->m(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v3}, Lcom/beizi/fusion/nn;->b(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->i(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v3}, Lcom/beizi/fusion/nn;->b(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->n(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v3}, Lcom/beizi/fusion/nn;->b(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->o(Lcom/beizi/fusion/nn;)I

    move-result p1

    if-ne p1, v1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->c(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->f(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 7
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->e(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->d(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 8
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->g(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->q(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_1

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->o(Lcom/beizi/fusion/nn;)I

    move-result p1

    if-ne p1, v0, :cond_3

    .line 10
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->c(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->q(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 11
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->e(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->f(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 12
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->g(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->d(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_1

    .line 13
    :cond_3
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->o(Lcom/beizi/fusion/nn;)I

    move-result p1

    if-ne p1, v2, :cond_7

    .line 14
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->c(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->d(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 15
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->e(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->q(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 16
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->g(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->f(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_1

    .line 17
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->o(Lcom/beizi/fusion/nn;)I

    move-result p1

    if-ne p1, v1, :cond_5

    .line 18
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->c(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->q(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 19
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->e(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->d(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 20
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->g(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->f(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_1

    .line 21
    :cond_5
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->o(Lcom/beizi/fusion/nn;)I

    move-result p1

    if-ne p1, v0, :cond_6

    .line 22
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->c(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->d(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 23
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->e(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->f(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 24
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->g(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->q(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_1

    .line 25
    :cond_6
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->o(Lcom/beizi/fusion/nn;)I

    move-result p1

    if-ne p1, v2, :cond_7

    .line 26
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->c(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->f(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 27
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->e(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->q(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 28
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->g(Lcom/beizi/fusion/nn;)Landroid/widget/ImageView;

    move-result-object p1

    iget-object v0, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {v0}, Lcom/beizi/fusion/nn;->d(Lcom/beizi/fusion/nn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 29
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->o(Lcom/beizi/fusion/nn;)I

    move-result p1

    if-lt p1, v2, :cond_8

    .line 30
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/beizi/fusion/nn;->a(Lcom/beizi/fusion/nn;I)I

    .line 31
    :cond_8
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->h(Lcom/beizi/fusion/nn;)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 32
    iget-object p1, p0, Lcom/beizi/fusion/nn$c;->a:Lcom/beizi/fusion/nn;

    invoke-static {p1}, Lcom/beizi/fusion/nn;->h(Lcom/beizi/fusion/nn;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    return-void

    :catch_0
    move-exception p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
