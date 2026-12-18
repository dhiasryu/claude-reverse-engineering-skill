.class Lcom/beizi/fusion/mn$b;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/mn;->k()V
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
    iput-object p1, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    :try_start_0
    const-string v0, "all"

    .line 1
    iget-object v1, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    invoke-static {v1}, Lcom/beizi/fusion/mn;->B(Lcom/beizi/fusion/mn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->C(Lcom/beizi/fusion/mn;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->D(Lcom/beizi/fusion/mn;)V

    .line 4
    iget-object v0, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->E(Lcom/beizi/fusion/mn;)V

    .line 5
    iget-object v0, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->F(Lcom/beizi/fusion/mn;)V

    .line 6
    iget-object v0, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->c(Lcom/beizi/fusion/mn;)V

    .line 7
    iget-object v0, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0, v1}, Lcom/beizi/fusion/mn;->a(Lcom/beizi/fusion/mn;Landroid/animation/AnimatorSet;)Landroid/animation/AnimatorSet;

    const-string v0, "down"

    .line 8
    iget-object v1, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    invoke-static {v1}, Lcom/beizi/fusion/mn;->B(Lcom/beizi/fusion/mn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v0, "up"

    iget-object v4, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    invoke-static {v4}, Lcom/beizi/fusion/mn;->B(Lcom/beizi/fusion/mn;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->d(Lcom/beizi/fusion/mn;)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-array v1, v1, [Landroid/animation/Animator;

    iget-object v4, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    invoke-static {v4}, Lcom/beizi/fusion/mn;->e(Lcom/beizi/fusion/mn;)Landroid/animation/AnimatorSet;

    move-result-object v4

    aput-object v4, v1, v3

    iget-object v3, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    invoke-static {v3}, Lcom/beizi/fusion/mn;->h(Lcom/beizi/fusion/mn;)Landroid/animation/AnimatorSet;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    goto :goto_1

    .line 10
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->d(Lcom/beizi/fusion/mn;)Landroid/animation/AnimatorSet;

    move-result-object v0

    const/4 v4, 0x4

    new-array v4, v4, [Landroid/animation/Animator;

    iget-object v5, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    invoke-static {v5}, Lcom/beizi/fusion/mn;->e(Lcom/beizi/fusion/mn;)Landroid/animation/AnimatorSet;

    move-result-object v5

    aput-object v5, v4, v3

    iget-object v3, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    invoke-static {v3}, Lcom/beizi/fusion/mn;->f(Lcom/beizi/fusion/mn;)Landroid/animation/AnimatorSet;

    move-result-object v3

    aput-object v3, v4, v2

    iget-object v2, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    .line 11
    invoke-static {v2}, Lcom/beizi/fusion/mn;->g(Lcom/beizi/fusion/mn;)Landroid/animation/AnimatorSet;

    move-result-object v2

    aput-object v2, v4, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    invoke-static {v2}, Lcom/beizi/fusion/mn;->h(Lcom/beizi/fusion/mn;)Landroid/animation/AnimatorSet;

    move-result-object v2

    aput-object v2, v4, v1

    .line 12
    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 13
    :goto_1
    iget-object v0, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->d(Lcom/beizi/fusion/mn;)Landroid/animation/AnimatorSet;

    move-result-object v0

    new-instance v1, Lcom/beizi/fusion/mn$b$a;

    invoke-direct {v1, p0}, Lcom/beizi/fusion/mn$b$a;-><init>(Lcom/beizi/fusion/mn$b;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 14
    iget-object v0, p0, Lcom/beizi/fusion/mn$b;->a:Lcom/beizi/fusion/mn;

    invoke-static {v0}, Lcom/beizi/fusion/mn;->d(Lcom/beizi/fusion/mn;)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
