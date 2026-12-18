.class Lcom/beizi/fusion/ln$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/ln;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/ln;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/ln;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/ln$b;->a:Lcom/beizi/fusion/ln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/beizi/fusion/ln$b;->a:Lcom/beizi/fusion/ln;

    invoke-static {v0}, Lcom/beizi/fusion/ln;->l(Lcom/beizi/fusion/ln;)V

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/ln$b;->a:Lcom/beizi/fusion/ln;

    invoke-static {v0}, Lcom/beizi/fusion/ln;->m(Lcom/beizi/fusion/ln;)V

    .line 3
    iget-object v0, p0, Lcom/beizi/fusion/ln$b;->a:Lcom/beizi/fusion/ln;

    invoke-static {v0}, Lcom/beizi/fusion/ln;->n(Lcom/beizi/fusion/ln;)V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/ln$b;->a:Lcom/beizi/fusion/ln;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0, v1}, Lcom/beizi/fusion/ln;->a(Lcom/beizi/fusion/ln;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    const-string v0, "all"

    .line 5
    iget-object v1, p0, Lcom/beizi/fusion/ln$b;->a:Lcom/beizi/fusion/ln;

    invoke-static {v1}, Lcom/beizi/fusion/ln;->p(Lcom/beizi/fusion/ln;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/ln$b;->a:Lcom/beizi/fusion/ln;

    invoke-static {v0}, Lcom/beizi/fusion/ln;->o(Lcom/beizi/fusion/ln;)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-array v3, v3, [Landroid/animation/Animator;

    iget-object v4, p0, Lcom/beizi/fusion/ln$b;->a:Lcom/beizi/fusion/ln;

    invoke-static {v4}, Lcom/beizi/fusion/ln;->c(Lcom/beizi/fusion/ln;)Landroid/animation/AnimatorSet;

    move-result-object v4

    aput-object v4, v3, v2

    iget-object v2, p0, Lcom/beizi/fusion/ln$b;->a:Lcom/beizi/fusion/ln;

    invoke-static {v2}, Lcom/beizi/fusion/ln;->d(Lcom/beizi/fusion/ln;)Landroid/animation/AnimatorSet;

    move-result-object v2

    aput-object v2, v3, v1

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/ln$b;->a:Lcom/beizi/fusion/ln;

    invoke-static {v0}, Lcom/beizi/fusion/ln;->o(Lcom/beizi/fusion/ln;)Landroid/animation/AnimatorSet;

    move-result-object v0

    const/4 v4, 0x3

    new-array v4, v4, [Landroid/animation/Animator;

    iget-object v5, p0, Lcom/beizi/fusion/ln$b;->a:Lcom/beizi/fusion/ln;

    invoke-static {v5}, Lcom/beizi/fusion/ln;->e(Lcom/beizi/fusion/ln;)Landroid/animation/AnimatorSet;

    move-result-object v5

    aput-object v5, v4, v2

    iget-object v2, p0, Lcom/beizi/fusion/ln$b;->a:Lcom/beizi/fusion/ln;

    .line 8
    invoke-static {v2}, Lcom/beizi/fusion/ln;->c(Lcom/beizi/fusion/ln;)Landroid/animation/AnimatorSet;

    move-result-object v2

    aput-object v2, v4, v1

    iget-object v1, p0, Lcom/beizi/fusion/ln$b;->a:Lcom/beizi/fusion/ln;

    invoke-static {v1}, Lcom/beizi/fusion/ln;->d(Lcom/beizi/fusion/ln;)Landroid/animation/AnimatorSet;

    move-result-object v1

    aput-object v1, v4, v3

    .line 9
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 10
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/ln$b;->a:Lcom/beizi/fusion/ln;

    invoke-static {v0}, Lcom/beizi/fusion/ln;->o(Lcom/beizi/fusion/ln;)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/ln$b$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/ln$b$a;-><init>(Lcom/beizi/fusion/ln$b;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 11
    iget-object v0, p0, Lcom/beizi/fusion/ln$b;->a:Lcom/beizi/fusion/ln;

    invoke-static {v0}, Lcom/beizi/fusion/ln;->o(Lcom/beizi/fusion/ln;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
