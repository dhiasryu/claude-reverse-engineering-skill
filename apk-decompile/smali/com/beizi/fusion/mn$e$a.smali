.class Lcom/beizi/fusion/mn$e$a;
.super Ljava/lang/Object;
.source "r8-map-id-d007a8eaf87895aaf1a06fd8d6d8b179a2300dc879fc547804d7e1b4ef0fea40"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/beizi/fusion/mn$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/beizi/fusion/mn$e;


# direct methods
.method public constructor <init>(Lcom/beizi/fusion/mn$e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/beizi/fusion/mn$e$a;->a:Lcom/beizi/fusion/mn$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lcom/beizi/fusion/mn$e$a;->a:Lcom/beizi/fusion/mn$e;

    iget-object p1, p1, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {p1}, Lcom/beizi/fusion/mn;->A(Lcom/beizi/fusion/mn;)Landroid/animation/AnimatorSet;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/beizi/fusion/mn$e$a;->a:Lcom/beizi/fusion/mn$e;

    iget-object p1, p1, Lcom/beizi/fusion/mn$e;->a:Lcom/beizi/fusion/mn;

    invoke-static {p1}, Lcom/beizi/fusion/mn;->A(Lcom/beizi/fusion/mn;)Landroid/animation/AnimatorSet;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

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
