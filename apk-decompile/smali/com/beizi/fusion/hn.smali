.class public abstract Lcom/beizi/fusion/hn;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"


# instance fields
.field private final a:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(IIJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    .line 2
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/beizi/fusion/hn;->a:Landroid/animation/ValueAnimator;

    .line 3
    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    invoke-direct {p0}, Lcom/beizi/fusion/hn;->a()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hn;->a:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/beizi/fusion/OooOo00;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/OooOo00;-><init>(Lcom/beizi/fusion/hn;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/hn;->a:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/beizi/fusion/hn$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/hn$a;-><init>(Lcom/beizi/fusion/hn;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/hn;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 5
    iget-object p1, p0, Lcom/beizi/fusion/hn;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_0
    return-void
.end method

.method public a(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public a(Landroid/animation/ValueAnimator;)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hn;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/hn;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->pause()V

    :cond_0
    return-void
.end method

.method public b(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/beizi/fusion/hn;->a:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/hn;->a:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public c(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public d(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
