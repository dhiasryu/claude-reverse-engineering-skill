.class final Lcom/google/android/exoplayer2/ui/a$c;
.super Lcom/google/android/exoplayer2/k$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/ui/c$a;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ui/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/exoplayer2/ui/a;


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/ui/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/k$a;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/ui/a;Lcom/google/android/exoplayer2/ui/a$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ui/a$c;-><init>(Lcom/google/android/exoplayer2/ui/a;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/exoplayer2/ui/c;J)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->x(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->x(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->y(Lcom/google/android/exoplayer2/ui/a;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/a;->z(Lcom/google/android/exoplayer2/ui/a;)Ljava/util/Formatter;

    move-result-object v1

    invoke-static {v0, v1, p2, p3}, Li3/t;->x(Ljava/lang/StringBuilder;Ljava/util/Formatter;J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public c(Lcom/google/android/exoplayer2/ui/c;JZ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ui/a;->w(Lcom/google/android/exoplayer2/ui/a;Z)Z

    if-nez p4, :cond_0

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lcom/google/android/exoplayer2/k;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1, p2, p3}, Lcom/google/android/exoplayer2/ui/a;->B(Lcom/google/android/exoplayer2/ui/a;J)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->C(Lcom/google/android/exoplayer2/ui/a;)V

    return-void
.end method

.method public e(Lcom/google/android/exoplayer2/ui/c;J)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->l(Lcom/google/android/exoplayer2/ui/a;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/google/android/exoplayer2/ui/a;->w(Lcom/google/android/exoplayer2/ui/a;Z)Z

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lcom/google/android/exoplayer2/k;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 2
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->g(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->h(Lcom/google/android/exoplayer2/ui/a;)V

    goto/16 :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->i(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->j(Lcom/google/android/exoplayer2/ui/a;)V

    goto/16 :goto_1

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->k(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->m(Lcom/google/android/exoplayer2/ui/a;)V

    goto/16 :goto_1

    .line 8
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->n(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->o(Lcom/google/android/exoplayer2/ui/a;)V

    goto/16 :goto_1

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->p(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x1

    if-ne v0, p1, :cond_6

    .line 11
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lcom/google/android/exoplayer2/k;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/k;->getPlaybackState()I

    move-result p1

    if-ne p1, v1, :cond_4

    .line 12
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->q(Lcom/google/android/exoplayer2/ui/a;)Le2/j;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 13
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->q(Lcom/google/android/exoplayer2/ui/a;)Le2/j;

    move-result-object p1

    invoke-interface {p1}, Le2/j;->a()V

    goto :goto_0

    .line 14
    :cond_4
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lcom/google/android/exoplayer2/k;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/exoplayer2/k;->getPlaybackState()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_5

    .line 15
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->r(Lcom/google/android/exoplayer2/ui/a;)Le2/b;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lcom/google/android/exoplayer2/k;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v2}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lcom/google/android/exoplayer2/k;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/exoplayer2/k;->o()I

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {p1, v0, v2, v3, v4}, Le2/b;->b(Lcom/google/android/exoplayer2/k;IJ)Z

    .line 16
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->r(Lcom/google/android/exoplayer2/ui/a;)Le2/b;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lcom/google/android/exoplayer2/k;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Le2/b;->d(Lcom/google/android/exoplayer2/k;Z)Z

    goto :goto_1

    .line 17
    :cond_6
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->s(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_7

    .line 18
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->r(Lcom/google/android/exoplayer2/ui/a;)Le2/b;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lcom/google/android/exoplayer2/k;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Le2/b;->d(Lcom/google/android/exoplayer2/k;Z)Z

    goto :goto_1

    .line 19
    :cond_7
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->t(Lcom/google/android/exoplayer2/ui/a;)Landroid/widget/ImageView;

    move-result-object v0

    if-ne v0, p1, :cond_8

    .line 20
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->r(Lcom/google/android/exoplayer2/ui/a;)Le2/b;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    .line 21
    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lcom/google/android/exoplayer2/k;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v1}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lcom/google/android/exoplayer2/k;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/exoplayer2/k;->getRepeatMode()I

    move-result v1

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v2}, Lcom/google/android/exoplayer2/ui/a;->u(Lcom/google/android/exoplayer2/ui/a;)I

    move-result v2

    invoke-static {v1, v2}, Li3/n;->a(II)I

    move-result v1

    .line 22
    invoke-interface {p1, v0, v1}, Le2/b;->a(Lcom/google/android/exoplayer2/k;I)Z

    goto :goto_1

    .line 23
    :cond_8
    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->v(Lcom/google/android/exoplayer2/ui/a;)Landroid/view/View;

    move-result-object v0

    if-ne v0, p1, :cond_9

    .line 24
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->r(Lcom/google/android/exoplayer2/ui/a;)Le2/b;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v0}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lcom/google/android/exoplayer2/k;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {v2}, Lcom/google/android/exoplayer2/ui/a;->A(Lcom/google/android/exoplayer2/ui/a;)Lcom/google/android/exoplayer2/k;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/exoplayer2/k;->C()Z

    move-result v2

    xor-int/2addr v1, v2

    invoke-interface {p1, v0, v1}, Le2/b;->c(Lcom/google/android/exoplayer2/k;Z)Z

    .line 25
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->C(Lcom/google/android/exoplayer2/ui/a;)V

    return-void
.end method

.method public onPlayerStateChanged(ZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->b(Lcom/google/android/exoplayer2/ui/a;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->a(Lcom/google/android/exoplayer2/ui/a;)V

    return-void
.end method

.method public onPositionDiscontinuity(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->d(Lcom/google/android/exoplayer2/ui/a;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->a(Lcom/google/android/exoplayer2/ui/a;)V

    return-void
.end method

.method public onRepeatModeChanged(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->c(Lcom/google/android/exoplayer2/ui/a;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->d(Lcom/google/android/exoplayer2/ui/a;)V

    return-void
.end method

.method public onShuffleModeEnabledChanged(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->e(Lcom/google/android/exoplayer2/ui/a;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->d(Lcom/google/android/exoplayer2/ui/a;)V

    return-void
.end method

.method public onTimelineChanged(Lcom/google/android/exoplayer2/p;Ljava/lang/Object;I)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->d(Lcom/google/android/exoplayer2/ui/a;)V

    .line 2
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->f(Lcom/google/android/exoplayer2/ui/a;)V

    .line 3
    iget-object p1, p0, Lcom/google/android/exoplayer2/ui/a$c;->a:Lcom/google/android/exoplayer2/ui/a;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ui/a;->a(Lcom/google/android/exoplayer2/ui/a;)V

    return-void
.end method
